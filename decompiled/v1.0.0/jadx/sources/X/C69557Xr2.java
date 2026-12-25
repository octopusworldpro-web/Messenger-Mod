package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.reflect.Field;

/* renamed from: X.Xr2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69557Xr2 implements C4H4 {
    public Field A00;
    public final RTQ A01 = (RTQ) C57822wX.A01(164552);
    public final C54575QzA A02 = (C54575QzA) C57822wX.A01(164565);

    @Override // X.C4H4
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        String str;
        String A0k;
        Bundle A06;
        String str2;
        String A0k2;
        String A0c;
        String resourcePackageName;
        String str3;
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(view, bundle);
        bundle.putString(AbstractC166098Op.A00(59), AnonymousClass001.A0f(view));
        Context A07 = C4NB.A07(view);
        int id = view.getId();
        if (id == -1) {
            A0k = "NoId";
        } else {
            try {
                str = A07.getResources().getResourceName(id);
                C65054Vlt.A16(str);
            } catch (Resources.NotFoundException unused) {
                str = "IdNotFound";
            }
            A0k = C0PJ.A0k(str, ":", id);
        }
        bundle.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0k);
        int visibility = view.getVisibility();
        bundle.putString("visibility", visibility != 0 ? visibility != 4 ? visibility != 8 ? "Unknown" : "GONE" : "INVISIBLE" : "VISIBLE");
        int left = view.getLeft();
        int top = view.getTop();
        int right = view.getRight();
        int bottom = view.getBottom();
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("[l:%d t:%d, r:%d b:%d] [w:%d, h:%d]", Integer.valueOf(left), Integer.valueOf(top), Integer.valueOf(right), Integer.valueOf(bottom), Integer.valueOf(right - left), Integer.valueOf(bottom - top));
        C65054Vlt.A0r(formatStrLocaleSafe);
        bundle.putString("local_bounds", formatStrLocaleSafe);
        int[] A1b = AbstractC57876Sfv.A1b(view);
        int i = A1b[0];
        int i2 = A1b[A1T ? 1 : 0];
        int width = view.getWidth();
        int height = view.getHeight();
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("[l:%d t:%d, r:%d b:%d] [w:%d, h:%d]", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i + width), Integer.valueOf(i2 + height), Integer.valueOf(width), Integer.valueOf(height));
        C65054Vlt.A0r(formatStrLocaleSafe2);
        bundle.putString("global_bounds", formatStrLocaleSafe2);
        String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe(AbstractC213419v.A00(1671), Integer.valueOf(view.getPaddingLeft()), Integer.valueOf(view.getPaddingTop()), Integer.valueOf(view.getPaddingRight()), Integer.valueOf(view.getPaddingBottom()));
        C65054Vlt.A0r(formatStrLocaleSafe3);
        bundle.putString("padding", formatStrLocaleSafe3);
        if ((view instanceof C0U4) || (view instanceof HorizontalScrollView)) {
            String formatStrLocaleSafe4 = StringFormatUtil.formatStrLocaleSafe("[x:%d y:%d]", Integer.valueOf(view.getScrollX()), Integer.valueOf(view.getScrollY()));
            C65054Vlt.A0r(formatStrLocaleSafe4);
            bundle.putString("scroll_position", formatStrLocaleSafe4);
        }
        Drawable background = view.getBackground();
        bundle.putString("background", background == null ? StrictModeDI.empty : background instanceof ColorDrawable ? AbstractC213719y.A0s(":0x", Integer.toHexString(((ColorDrawable) background).getColor()), AbstractC213619x.A0j(background)) : background.toString());
        RTQ rtq = this.A01;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            A06 = null;
        } else {
            A06 = AnonymousClass001.A06();
            A06.putString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AnonymousClass001.A0f(layoutParams));
            int i3 = layoutParams.height;
            A06.putString(Property.ICON_TEXT_FIT_HEIGHT, i3 != -2 ? i3 != -1 ? String.valueOf(i3) : "MATCH_PARENT" : C5N8.A00(286));
            int i4 = layoutParams.width;
            A06.putString(Property.ICON_TEXT_FIT_WIDTH, i4 != -2 ? i4 != -1 ? String.valueOf(i4) : "MATCH_PARENT" : C5N8.A00(286));
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                Bundle bundle2 = new Bundle(4);
                bundle2.putInt("left", marginLayoutParams.leftMargin);
                bundle2.putInt("top", marginLayoutParams.topMargin);
                bundle2.putInt("right", marginLayoutParams.rightMargin);
                bundle2.putInt("bottom", marginLayoutParams.bottomMargin);
                A06.putBundle("margins", bundle2);
            }
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                A06.putString("gravity", RTQ.A00(layoutParams2.gravity));
                A06.putFloat("weight", layoutParams2.weight);
            }
            if (layoutParams instanceof RelativeLayout.LayoutParams) {
                Bundle A062 = AnonymousClass001.A06();
                int[] rules = ((RelativeLayout.LayoutParams) layoutParams).getRules();
                int length = rules.length - 1;
                for (int i5 = 0; i5 < length; i5++) {
                    int i6 = rules[i5];
                    if (i6 != 0) {
                        String str4 = RTQ.A02[i5];
                        if (i6 == -1) {
                            A0k2 = "true";
                        } else {
                            Application application = rtq.A00;
                            if (i6 == -1) {
                                A0k2 = "NoId";
                            } else {
                                try {
                                    str2 = application.getResources().getResourceName(i6);
                                    C65054Vlt.A16(str2);
                                } catch (Resources.NotFoundException unused2) {
                                    str2 = "IdNotFound";
                                }
                                A0k2 = C0PJ.A0k(str2, ":", i6);
                            }
                        }
                        A062.putString(str4, A0k2);
                    }
                }
                if (A062.isEmpty()) {
                    A062 = null;
                }
                A06.putBundle("rules", A062);
            }
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                A06.putString("gravity", RTQ.A00(((FrameLayout.LayoutParams) layoutParams).gravity));
            }
        }
        bundle.putBundle("layout_params", A06);
        Bundle A063 = AnonymousClass001.A06();
        try {
            if (this.A00 == null) {
                Field declaredField = View.class.getDeclaredField("mKeyedTags");
                this.A00 = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(A1T);
                }
            }
        } catch (NoSuchFieldException unused3) {
        }
        Resources resources = view.getResources();
        Field field = this.A00;
        SparseArray sparseArray = (SparseArray) (field != null ? field.get(view) : null);
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i7 = 0; i7 < size; i7++) {
                int keyAt = sparseArray.keyAt(i7);
                if (resources == null) {
                    try {
                        A0c = C0PJ.A0c("#", Integer.toHexString(keyAt));
                    } catch (Resources.NotFoundException unused4) {
                        A0c = C0PJ.A0c("#", Integer.toHexString(keyAt));
                    }
                } else {
                    if (((keyAt >>> 24) & 255) == 127) {
                        resourcePackageName = "";
                        str3 = "";
                    } else {
                        resourcePackageName = resources.getResourcePackageName(keyAt);
                        C65054Vlt.A0r(resourcePackageName);
                        str3 = ":";
                    }
                    String resourceTypeName = resources.getResourceTypeName(keyAt);
                    String resourceEntryName = resources.getResourceEntryName(keyAt);
                    StringBuilder A0t = AnonymousClass001.A0t(AbstractC65048Vlm.A0L(resourceEntryName, AbstractC65048Vlm.A0L(resourceTypeName, AbstractC65048Vlm.A0L(str3, resourcePackageName.length() + 1)) + 1));
                    AnonymousClass002.A0n("@", resourcePackageName, str3, A0t);
                    A0t.append(resourceTypeName);
                    A0c = AbstractC213719y.A0s("/", resourceEntryName, A0t);
                }
                Object valueAt = sparseArray.valueAt(i7);
                A063.putString(A0c, valueAt != null ? valueAt.toString() : null);
            }
        }
        bundle.putBundle("keyed_tags", A063);
    }

    @Override // X.C4H4
    public Class B5u() {
        return View.class;
    }
}
