package X;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Message;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;

/* renamed from: X.Vo0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class DialogInterfaceC65174Vo0 extends AbstractDialogC65156Vni implements DialogInterface {
    public final C65175Vo1 A00;

    public DialogInterfaceC65174Vo0(Context context, int i) {
        super(context, ((i >>> 24) & 255) < 1 ? A04(context, i) : i);
        this.A00 = new C65175Vo1(getContext(), getWindow(), this);
    }

    public static int A04(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(2130968669, A0T, true);
        return A0T.resourceId;
    }

    public void A09(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        C65175Vo1 c65175Vo1 = this.A00;
        Message obtainMessage = c65175Vo1.A09.obtainMessage(i, onClickListener);
        if (i != -2) {
            c65175Vo1.A0Q = charSequence;
            c65175Vo1.A0C = obtainMessage;
        } else {
            c65175Vo1.A0O = charSequence;
            c65175Vo1.A0A = obtainMessage;
        }
    }

    public void A0A(View view) {
        C65175Vo1 c65175Vo1 = this.A00;
        c65175Vo1.A0E = view;
        c65175Vo1.A0U = false;
    }

    public void A0B(CharSequence charSequence) {
        C65175Vo1 c65175Vo1 = this.A00;
        c65175Vo1.A0R = charSequence;
        TextView textView = c65175Vo1.A0L;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0046, code lost:
    
        if (X.C65175Vo1.A01(r11) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014b, code lost:
    
        if (r8.getVisibility() == 8) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // X.AbstractDialogC65156Vni, X.DialogC05080Pb, android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        View findViewById;
        ViewGroup A00;
        TextView A0O;
        int i;
        TypedValue A0T;
        boolean A1R;
        int i2;
        View findViewById2;
        ListView listView;
        ListView listView2;
        ListAdapter listAdapter;
        View view;
        View findViewById3;
        View findViewById4;
        Button button;
        super.onCreate(bundle);
        C65175Vo1 c65175Vo1 = this.A00;
        c65175Vo1.A0Y.setContentView(c65175Vo1.A00);
        Window window = c65175Vo1.A0X;
        View findViewById5 = window.findViewById(2131430887);
        View findViewById6 = findViewById5.findViewById(2131432345);
        View findViewById7 = findViewById5.findViewById(2131428564);
        View findViewById8 = findViewById5.findViewById(2131428119);
        View findViewById9 = findViewById5.findViewById(2131428694);
        View view2 = c65175Vo1.A0E;
        boolean z = false;
        if (view2 != null) {
            z = true;
        } else {
            view2 = null;
        }
        window.setFlags(131072, 131072);
        if (!z) {
            findViewById9.setVisibility(8);
            View findViewById10 = findViewById9.findViewById(2131432345);
            View findViewById11 = findViewById9.findViewById(2131428564);
            findViewById = findViewById9.findViewById(2131428119);
            A00 = (findViewById10 == null || (findViewById6 instanceof ViewStub)) ? C65175Vo1.A00(findViewById10, findViewById6) : (ViewGroup) findViewById6;
            ViewGroup A002 = (findViewById11 == null || (findViewById7 instanceof ViewStub)) ? C65175Vo1.A00(findViewById11, findViewById7) : (ViewGroup) findViewById7;
            if (findViewById == null || (findViewById8 instanceof ViewStub)) {
                findViewById8 = C65175Vo1.A00(findViewById, findViewById8);
            }
            NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(2131431581);
            c65175Vo1.A0N = nestedScrollView;
            nestedScrollView.setFocusable(false);
            c65175Vo1.A0N.setNestedScrollingEnabled(false);
            A0O = AbstractC51768PlK.A0O(A002, R.id.message);
            c65175Vo1.A0L = A0O;
            if (A0O != null) {
                CharSequence charSequence = c65175Vo1.A0R;
                if (charSequence != null) {
                    A0O.setText(charSequence);
                } else {
                    A0O.setVisibility(8);
                    c65175Vo1.A0N.removeView(c65175Vo1.A0L);
                    if (c65175Vo1.A0K != null) {
                        ViewGroup viewGroup = (ViewGroup) c65175Vo1.A0N.getParent();
                        int indexOfChild = viewGroup.indexOfChild(c65175Vo1.A0N);
                        viewGroup.removeViewAt(indexOfChild);
                        viewGroup.addView(c65175Vo1.A0K, indexOfChild, new ViewGroup.LayoutParams(-1, -1));
                    } else {
                        A002.setVisibility(8);
                    }
                }
            }
            Button button2 = (Button) findViewById8.findViewById(R.id.button1);
            c65175Vo1.A0H = button2;
            View.OnClickListener onClickListener = c65175Vo1.A0W;
            button2.setOnClickListener(onClickListener);
            if (TextUtils.isEmpty(c65175Vo1.A0Q)) {
                c65175Vo1.A0H.setText(c65175Vo1.A0Q);
                c65175Vo1.A0H.setVisibility(0);
                i = 1;
            } else {
                c65175Vo1.A0H.setVisibility(8);
                i = 0;
            }
            Button button3 = (Button) findViewById8.findViewById(R.id.button2);
            c65175Vo1.A0F = button3;
            button3.setOnClickListener(onClickListener);
            if (TextUtils.isEmpty(c65175Vo1.A0O)) {
                c65175Vo1.A0F.setText(c65175Vo1.A0O);
                c65175Vo1.A0F.setVisibility(0);
                i |= 2;
            } else {
                c65175Vo1.A0F.setVisibility(8);
            }
            Button button4 = (Button) findViewById8.findViewById(R.id.button3);
            c65175Vo1.A0G = button4;
            button4.setOnClickListener(onClickListener);
            if (TextUtils.isEmpty(c65175Vo1.A0P)) {
                c65175Vo1.A0G.setText(c65175Vo1.A0P);
                c65175Vo1.A0G.setVisibility(0);
                i |= 4;
            } else {
                c65175Vo1.A0G.setVisibility(8);
            }
            Context context = c65175Vo1.A0V;
            A0T = AbstractC65048Vlm.A0T();
            context.getTheme().resolveAttribute(2130968662, A0T, true);
            if (A0T.data != 0) {
                if (i == 1) {
                    button = c65175Vo1.A0H;
                } else if (i == 2) {
                    button = c65175Vo1.A0F;
                } else if (i == 4) {
                    button = c65175Vo1.A0G;
                }
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button.setLayoutParams(layoutParams);
                View view3 = A00;
                if (c65175Vo1.A0D != null) {
                    A00.addView(c65175Vo1.A0D, 0, new ViewGroup.LayoutParams(-1, -2));
                    view3 = window.findViewById(2131432301);
                } else {
                    c65175Vo1.A0I = (ImageView) window.findViewById(R.id.icon);
                    if (!TextUtils.isEmpty(c65175Vo1.A0S) && c65175Vo1.A0T) {
                        TextView textView = (TextView) window.findViewById(2131427551);
                        c65175Vo1.A0M = textView;
                        textView.setText(c65175Vo1.A0S);
                        Drawable drawable = c65175Vo1.A08;
                        if (drawable != null) {
                            c65175Vo1.A0I.setImageDrawable(drawable);
                        } else {
                            c65175Vo1.A0M.setPadding(c65175Vo1.A0I.getPaddingLeft(), c65175Vo1.A0I.getPaddingTop(), c65175Vo1.A0I.getPaddingRight(), c65175Vo1.A0I.getPaddingBottom());
                            c65175Vo1.A0I.setVisibility(8);
                        }
                        A1R = C5NA.A1R(findViewById9.getVisibility(), 8);
                        i2 = A00 != null ? 1 : 0;
                        boolean z2 = true;
                        if (findViewById8.getVisibility() == 8) {
                            z2 = false;
                            AbstractC65050Vlo.A1E(A002, 2131432172, 0);
                        }
                        if (i2 == 0) {
                            NestedScrollView nestedScrollView2 = c65175Vo1.A0N;
                            if (nestedScrollView2 != null) {
                                nestedScrollView2.setClipToPadding(true);
                            }
                            if (c65175Vo1.A0R != null || c65175Vo1.A0K != null) {
                                findViewById2 = A00.findViewById(2131432289);
                            }
                            listView = c65175Vo1.A0K;
                            if (listView instanceof AlertController$RecycleListView) {
                                AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) listView;
                                if (!z2 || i2 == 0) {
                                    alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.A01, alertController$RecycleListView.getPaddingRight(), z2 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.A00);
                                }
                            }
                            if (!A1R && ((view = c65175Vo1.A0K) != null || (view = c65175Vo1.A0N) != null)) {
                                int i3 = z2 ? 2 : 0;
                                findViewById3 = window.findViewById(2131431580);
                                findViewById4 = window.findViewById(2131431578);
                                view.setScrollIndicators(i2 | i3, 3);
                                if (findViewById3 != null) {
                                    A002.removeView(findViewById3);
                                }
                                if (findViewById4 != null) {
                                    A002.removeView(findViewById4);
                                }
                            }
                            listView2 = c65175Vo1.A0K;
                            if (listView2 == null || (listAdapter = c65175Vo1.A0J) == null) {
                                return;
                            }
                            listView2.setAdapter(listAdapter);
                            int i4 = c65175Vo1.A01;
                            if (i4 > -1) {
                                listView2.setItemChecked(i4, true);
                                listView2.setSelection(i4);
                                return;
                            }
                            return;
                        }
                        findViewById2 = A002.findViewById(2131432173);
                        if (findViewById2 != null) {
                            findViewById2.setVisibility(0);
                        }
                        listView = c65175Vo1.A0K;
                        if (listView instanceof AlertController$RecycleListView) {
                        }
                        if (!A1R) {
                            if (z2) {
                            }
                            findViewById3 = window.findViewById(2131431580);
                            findViewById4 = window.findViewById(2131431578);
                            view.setScrollIndicators(i2 | i3, 3);
                            if (findViewById3 != null) {
                            }
                            if (findViewById4 != null) {
                            }
                        }
                        listView2 = c65175Vo1.A0K;
                        if (listView2 == null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    window.findViewById(2131432301).setVisibility(8);
                    c65175Vo1.A0I.setVisibility(8);
                }
                view3.setVisibility(8);
                A1R = C5NA.A1R(findViewById9.getVisibility(), 8);
                if (A00 != null) {
                }
                boolean z22 = true;
                if (findViewById8.getVisibility() == 8) {
                }
                if (i2 == 0) {
                }
                if (findViewById2 != null) {
                }
                listView = c65175Vo1.A0K;
                if (listView instanceof AlertController$RecycleListView) {
                }
                if (!A1R) {
                }
                listView2 = c65175Vo1.A0K;
                if (listView2 == null) {
                }
            }
            if (i == 0) {
                findViewById8.setVisibility(8);
            }
            View view32 = A00;
            if (c65175Vo1.A0D != null) {
            }
            view32.setVisibility(8);
            A1R = C5NA.A1R(findViewById9.getVisibility(), 8);
            if (A00 != null) {
            }
            boolean z222 = true;
            if (findViewById8.getVisibility() == 8) {
            }
            if (i2 == 0) {
            }
            if (findViewById2 != null) {
            }
            listView = c65175Vo1.A0K;
            if (listView instanceof AlertController$RecycleListView) {
            }
            if (!A1R) {
            }
            listView2 = c65175Vo1.A0K;
            if (listView2 == null) {
            }
        }
        ViewGroup viewGroup2 = (ViewGroup) window.findViewById(2131428693);
        AbstractC65049Vln.A1G(view2, viewGroup2);
        if (c65175Vo1.A0U) {
            viewGroup2.setPadding(c65175Vo1.A06, 0, c65175Vo1.A07, 0);
        }
        if (c65175Vo1.A0K != null) {
            ((LinearLayout.LayoutParams) findViewById9.getLayoutParams()).weight = 0.0f;
        }
        View findViewById102 = findViewById9.findViewById(2131432345);
        View findViewById112 = findViewById9.findViewById(2131428564);
        findViewById = findViewById9.findViewById(2131428119);
        if (findViewById102 == null) {
        }
        if (findViewById112 == null) {
        }
        if (findViewById == null) {
        }
        findViewById8 = C65175Vo1.A00(findViewById, findViewById8);
        NestedScrollView nestedScrollView3 = (NestedScrollView) window.findViewById(2131431581);
        c65175Vo1.A0N = nestedScrollView3;
        nestedScrollView3.setFocusable(false);
        c65175Vo1.A0N.setNestedScrollingEnabled(false);
        A0O = AbstractC51768PlK.A0O(A002, R.id.message);
        c65175Vo1.A0L = A0O;
        if (A0O != null) {
        }
        Button button22 = (Button) findViewById8.findViewById(R.id.button1);
        c65175Vo1.A0H = button22;
        View.OnClickListener onClickListener2 = c65175Vo1.A0W;
        button22.setOnClickListener(onClickListener2);
        if (TextUtils.isEmpty(c65175Vo1.A0Q)) {
        }
        Button button32 = (Button) findViewById8.findViewById(R.id.button2);
        c65175Vo1.A0F = button32;
        button32.setOnClickListener(onClickListener2);
        if (TextUtils.isEmpty(c65175Vo1.A0O)) {
        }
        Button button42 = (Button) findViewById8.findViewById(R.id.button3);
        c65175Vo1.A0G = button42;
        button42.setOnClickListener(onClickListener2);
        if (TextUtils.isEmpty(c65175Vo1.A0P)) {
        }
        Context context2 = c65175Vo1.A0V;
        A0T = AbstractC65048Vlm.A0T();
        context2.getTheme().resolveAttribute(2130968662, A0T, true);
        if (A0T.data != 0) {
        }
        if (i == 0) {
        }
        View view322 = A00;
        if (c65175Vo1.A0D != null) {
        }
        view322.setVisibility(8);
        A1R = C5NA.A1R(findViewById9.getVisibility(), 8);
        if (A00 != null) {
        }
        boolean z2222 = true;
        if (findViewById8.getVisibility() == 8) {
        }
        if (i2 == 0) {
        }
        if (findViewById2 != null) {
        }
        listView = c65175Vo1.A0K;
        if (listView instanceof AlertController$RecycleListView) {
        }
        if (!A1R) {
        }
        listView2 = c65175Vo1.A0K;
        if (listView2 == null) {
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.A00.A0N;
        if (nestedScrollView == null || !nestedScrollView.A0Q(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.A00.A0N;
        if (nestedScrollView == null || !nestedScrollView.A0Q(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // X.AbstractDialogC65156Vni, android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C65175Vo1 c65175Vo1 = this.A00;
        c65175Vo1.A0S = charSequence;
        TextView textView = c65175Vo1.A0M;
        if (textView != null) {
            textView.setText(charSequence);
        }
        c65175Vo1.A0X.setTitle(charSequence);
    }
}
