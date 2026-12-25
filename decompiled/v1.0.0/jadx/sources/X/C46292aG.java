package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.2aG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46292aG extends C1U5 {
    public static final Integer A09 = C0PC.A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C46292aG() {
        super("BorderlessClickableImage");
        this.A06 = A09;
        this.A00 = 0;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ImageView imageView = (ImageView) obj;
        Drawable drawable = this.A03;
        int i = this.A00;
        boolean z = this.A08;
        CharSequence charSequence = this.A05;
        Integer num = this.A06;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(imageView, 1);
        C65054Vlt.A17(num, 7);
        if (i != 0) {
            Resources resources = c25611Wa.A0B.getResources();
            C65054Vlt.A0r(resources);
            drawable = C43392Ld.A02(resources, drawable, i);
        }
        imageView.setImageDrawable(drawable);
        imageView.setSelected(z);
        imageView.setContentDescription(charSequence);
        AbstractC47742d2.A02(imageView, num);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        int i = this.A02;
        C65054Vlt.A17(view, 1);
        view.setBackgroundDrawable(new RippleDrawable(new ColorStateList(AbstractC47712cz.A06, new int[]{i}), null, null));
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C46292aG c46292aG = (C46292aG) c1hm;
                Integer num = this.A06;
                Integer num2 = c46292aG.A06;
                if (num == null) {
                    if (num2 != null) {
                        return false;
                    }
                }
                if (this.A00 == c46292aG.A00 && C1VA.A00(this.A05, c46292aG.A05)) {
                    FbUserSession fbUserSession = this.A04;
                    FbUserSession fbUserSession2 = c46292aG.A04;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    Integer num3 = this.A07;
                    Integer num4 = c46292aG.A07;
                    if (num3 != null) {
                        if (!num3.equals(num4)) {
                            return false;
                        }
                    } else if (num4 != null) {
                        return false;
                    }
                    Drawable drawable = this.A03;
                    Drawable drawable2 = c46292aG.A03;
                    if (drawable != null) {
                        if (!drawable.equals(drawable2)) {
                            return false;
                        }
                    } else if (drawable2 != null) {
                        return false;
                    }
                    if (this.A01 != c46292aG.A01 || this.A02 != c46292aG.A02 || this.A08 != c46292aG.A08) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new ImageView(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C46292aG c46292aG = (C46292aG) c1hm;
        C46292aG c46292aG2 = (C46292aG) c1hm2;
        Integer valueOf = c46292aG == null ? null : Integer.valueOf(c46292aG.A01);
        Integer valueOf2 = c46292aG2 == null ? null : Integer.valueOf(c46292aG2.A01);
        Integer valueOf3 = c46292aG == null ? null : Integer.valueOf(c46292aG.A02);
        Integer valueOf4 = c46292aG2 == null ? null : Integer.valueOf(c46292aG2.A02);
        Integer num = c46292aG == null ? null : c46292aG.A07;
        Integer num2 = c46292aG2 != null ? c46292aG2.A07 : null;
        if (valueOf2 == null) {
            if (valueOf != null) {
                return true;
            }
        } else if (!valueOf2.equals(valueOf)) {
            return true;
        }
        if (valueOf4 == null) {
            if (valueOf3 != null) {
                return true;
            }
        } else if (!valueOf4.equals(valueOf3)) {
            return true;
        }
        return num2 == null ? num != null : num2.equals(num) ^ true;
    }
}
