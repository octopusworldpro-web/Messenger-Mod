package X;

import android.R;
import android.app.SearchableInfo;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.SearchView;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.WDh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC66145WDh extends AbstractC66146WDi implements View.OnClickListener {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public SearchableInfo A08;
    public Context A09;
    public ColorStateList A0A;
    public SearchView A0B;
    public WeakHashMap A0C;

    /* JADX WARN: Removed duplicated region for block: B:42:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable A00(ViewOnClickListenerC66145WDh viewOnClickListenerC66145WDh, String str) {
        int parseInt;
        Drawable drawable;
        String A00 = AbstractC166098Op.A00(415);
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int parseInt2 = Integer.parseInt(str);
                Context context = viewOnClickListenerC66145WDh.A09;
                String A0H = C0PJ.A0H(parseInt2, A00, context.getPackageName(), "/");
                Drawable.ConstantState constantState = (Drawable.ConstantState) viewOnClickListenerC66145WDh.A0C.get(A0H);
                Drawable newDrawable = constantState == null ? null : constantState.newDrawable();
                if (newDrawable != null) {
                    return newDrawable;
                }
                Drawable drawable2 = context.getDrawable(parseInt2);
                if (drawable2 != null) {
                    viewOnClickListenerC66145WDh.A0C.put(A0H, drawable2.getConstantState());
                }
                return drawable2;
            } catch (Resources.NotFoundException unused) {
                android.util.Log.w("SuggestionsAdapter", C0PJ.A0c("Icon resource not found: ", str));
                return null;
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) viewOnClickListenerC66145WDh.A0C.get(str);
                r3 = constantState2 != null ? constantState2.newDrawable() : null;
                if (r3 == null) {
                    android.net.Uri parse = android.net.Uri.parse(str);
                    r3 = null;
                    try {
                    } catch (FileNotFoundException e) {
                        StringBuilder A0v = AnonymousClass001.A0v(parse, "Icon not found: ");
                        A0v.append(", ");
                        android.util.Log.w("SuggestionsAdapter", AnonymousClass001.A0k(e.getMessage(), A0v));
                        if (r3 != null) {
                            viewOnClickListenerC66145WDh.A0C.put(str, r3.getConstantState());
                        }
                        return r3;
                    }
                    if ("android.resource".equals(parse.getScheme())) {
                        try {
                            String authority = parse.getAuthority();
                            if (TextUtils.isEmpty(authority)) {
                                throw new FileNotFoundException(AnonymousClass002.A0P("No authority: ", parse));
                            }
                            try {
                                Resources resourcesForApplication = viewOnClickListenerC66145WDh.A09.getPackageManager().getResourcesForApplication(authority);
                                List<String> pathSegments = parse.getPathSegments();
                                if (pathSegments == null) {
                                    throw new FileNotFoundException(AnonymousClass002.A0P("No path: ", parse));
                                }
                                int size = pathSegments.size();
                                if (size == 1) {
                                    try {
                                        parseInt = Integer.parseInt(AbstractC213519w.A0w(pathSegments, 0));
                                    } catch (NumberFormatException unused3) {
                                        throw new FileNotFoundException(AnonymousClass002.A0P("Single path segment is not a resource ID: ", parse));
                                    }
                                } else {
                                    if (size != 2) {
                                        throw new FileNotFoundException(AnonymousClass002.A0P("More than two path segments: ", parse));
                                    }
                                    parseInt = RedexResourcesCompat.getIdentifier(resourcesForApplication, AbstractC213519w.A0w(pathSegments, 1), AbstractC213519w.A0w(pathSegments, 0), authority);
                                }
                                if (parseInt == 0) {
                                    throw new FileNotFoundException(AnonymousClass002.A0P("No resource found for: ", parse));
                                }
                                drawable = resourcesForApplication.getDrawable(parseInt);
                                r3 = drawable;
                                if (r3 != null) {
                                }
                            } catch (PackageManager.NameNotFoundException unused4) {
                                throw new FileNotFoundException(AnonymousClass002.A0P("No package found for authority: ", parse));
                            }
                        } catch (Resources.NotFoundException unused5) {
                            throw new FileNotFoundException(AnonymousClass002.A0P("Resource does not exist: ", parse));
                        }
                    } else {
                        InputStream openInputStream = viewOnClickListenerC66145WDh.A09.getContentResolver().openInputStream(parse);
                        if (openInputStream == null) {
                            throw new FileNotFoundException(AnonymousClass002.A0P("Failed to open ", parse));
                        }
                        try {
                            drawable = Drawable.createFromStream(openInputStream, null);
                            r3 = drawable;
                            if (r3 != null) {
                            }
                        } finally {
                            try {
                                openInputStream.close();
                            } catch (IOException e2) {
                                android.util.Log.e("SuggestionsAdapter", AnonymousClass002.A0P("Error closing icon stream for ", parse), e2);
                            }
                        }
                    }
                }
            }
        }
        return r3;
    }

    public static String A01(Cursor cursor, int i) {
        String str = null;
        if (i == -1) {
            return null;
        }
        try {
            str = cursor.getString(i);
            return str;
        } catch (Exception e) {
            android.util.Log.e("SuggestionsAdapter", "unexpected error retrieving valid column from cursor, did the remote process die?", e);
            return str;
        }
    }

    @Override // X.WAT
    public View A03(ViewGroup viewGroup) {
        View A0U = AbstractC65048Vlm.A0U(((AbstractC66146WDi) this).A02, viewGroup, ((AbstractC66146WDi) this).A01);
        C67677Wv2 c67677Wv2 = new C67677Wv2();
        c67677Wv2.A03 = AbstractC51768PlK.A0O(A0U, R.id.text1);
        c67677Wv2.A04 = AbstractC51768PlK.A0O(A0U, R.id.text2);
        c67677Wv2.A00 = AbstractC65048Vlm.A0e(A0U, R.id.icon1);
        c67677Wv2.A01 = AbstractC65048Vlm.A0e(A0U, R.id.icon2);
        c67677Wv2.A02 = AbstractC65048Vlm.A0e(A0U, 2131428961);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0U.setTag(c67677Wv2);
        AbstractC65048Vlm.A0e(A0U, 2131428961).setImageResource(this.A00);
        return A0U;
    }

    @Override // X.WAT, X.InterfaceC71248YfB
    public void Ab1(Cursor cursor) {
        try {
            super.Ab1(cursor);
            if (cursor != null) {
                this.A05 = cursor.getColumnIndex("suggest_text_1");
                this.A06 = cursor.getColumnIndex("suggest_text_2");
                this.A07 = cursor.getColumnIndex("suggest_text_2_url");
                this.A02 = cursor.getColumnIndex("suggest_icon_1");
                this.A03 = cursor.getColumnIndex("suggest_icon_2");
                this.A01 = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e) {
            android.util.Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e);
        }
    }

    @Override // X.WAT, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            android.util.Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View A0U = AbstractC65048Vlm.A0U(((AbstractC66146WDi) this).A02, viewGroup, ((AbstractC66146WDi) this).A00);
            if (A0U != null) {
                ((C67677Wv2) A0U.getTag()).A03.setText(e.toString());
            }
            return A0U;
        }
    }

    @Override // X.WAT, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            android.util.Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View A03 = A03(viewGroup);
            ((C67677Wv2) A03.getTag()).A03.setText(e.toString());
            return A03;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        Bundle extras;
        super.notifyDataSetChanged();
        Cursor cursor = ((WAT) this).A02;
        if (cursor == null || (extras = cursor.getExtras()) == null) {
            return;
        }
        extras.getBoolean("in_progress");
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetInvalidated() {
        Bundle extras;
        super.notifyDataSetInvalidated();
        Cursor cursor = ((WAT) this).A02;
        if (cursor == null || (extras = cursor.getExtras()) == null) {
            return;
        }
        extras.getBoolean("in_progress");
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1438073736);
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.A0B.onQueryRefine((CharSequence) tag);
        }
        C07F.A0B(553628035, A05);
    }
}
