package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.base.Objects;

/* renamed from: X.2uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56832uc extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Path A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56772uU A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56852ue A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2v1 A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    public C56832uc() {
        super("UserTileDrawableComponent");
    }

    @Override // X.C1U5
    public boolean A0h() {
        return true;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C57072v8();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        Integer valueOf;
        Integer num;
        int i = this.A04;
        Context context = c25611Wa.A0B;
        int i2 = C56792uX.A0Q;
        if (i <= 0) {
            i = C0CO.A00(context, 50.0f);
        }
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        Integer valueOf2 = Integer.valueOf((abstractC67603c2.A0B() - abstractC67603c2.A08()) - abstractC67603c2.A09());
        Integer valueOf3 = Integer.valueOf((abstractC67603c2.A05() - abstractC67603c2.A0A()) - abstractC67603c2.A07());
        if (i <= 0) {
            num = valueOf2;
            valueOf = valueOf3;
        } else {
            valueOf = Integer.valueOf(i);
            num = valueOf;
        }
        C57072v8 c57072v8 = (C57072v8) interfaceC25391Uw;
        c57072v8.A03 = valueOf2;
        c57072v8.A02 = valueOf3;
        c57072v8.A01 = num;
        c57072v8.A00 = valueOf;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C57072v8 c57072v8 = (C57072v8) interfaceC25391Uw;
        Integer num = c57072v8.A01;
        Integer num2 = c57072v8.A00;
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        Drawable drawable = ((C1WN) obj).A00;
        if (drawable != null) {
            drawable.setBounds(0, 0, intValue, intValue2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0122, code lost:
    
        if (r5 != null) goto L49;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        AbstractC614739f abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
        C1WN c1wn = (C1WN) obj;
        FbUserSession fbUserSession = this.A09;
        C56772uU c56772uU = this.A0A;
        boolean z = this.A0F;
        boolean z2 = this.A0E;
        int i = this.A04;
        int i2 = this.A03;
        Drawable drawable = this.A08;
        C2v1 c2v1 = this.A0C;
        int i3 = this.A05;
        float f = this.A01;
        Typeface typeface = this.A07;
        float f2 = this.A00;
        C56852ue c56852ue = this.A0B;
        Path path = this.A06;
        int i4 = this.A02;
        C55852so c55852so = (C55852so) c25611Wa.A0K(C55852so.class);
        C56882uh c56882uh = ((C56872ug) abstractC614739f).A00;
        C57072v8 c57072v8 = (C57072v8) interfaceC25391Uw;
        int intValue = c57072v8.A03.intValue();
        int intValue2 = c57072v8.A02.intValue();
        C56792uX A00 = c56882uh.A00(fbUserSession);
        c56882uh.A06 = c25611Wa.A0B;
        if (z != c56882uh.A0F || z2 != c56882uh.A0E || i != c56882uh.A04 || i2 != c56882uh.A03 || drawable != c56882uh.A09 || c2v1 != c56882uh.A0D || i3 != c56882uh.A05 || f != c56882uh.A01 || typeface != c56882uh.A08 || f2 != c56882uh.A00 || !Objects.equal(c56852ue, c56882uh.A0C) || !Objects.equal(path, c56882uh.A07) || !Objects.equal(c56772uU, c56882uh.A0B) || i4 != c56882uh.A02 || !Objects.equal(c56882uh.A0A, c55852so)) {
            c56882uh.A0F = z;
            c56882uh.A0E = z2;
            c56882uh.A04 = i;
            c56882uh.A03 = i2;
            c56882uh.A09 = drawable;
            c56882uh.A0D = c2v1;
            c56882uh.A05 = i3;
            c56882uh.A01 = f;
            c56882uh.A08 = typeface;
            c56882uh.A00 = f2;
            c56882uh.A0C = c56852ue;
            c56882uh.A07 = path;
            c56882uh.A0B = c56772uU;
            c56882uh.A02 = i4;
            c56882uh.A0A = c55852so;
            c56882uh.A0G = true;
        }
        ReqContext A03 = C02470Co.A03("UserTileDrawableComponentSpec", ReqContextTypeResolver.sProvider == null ? 0 : 20);
        try {
            C56792uX A002 = c56882uh.A00(fbUserSession);
            if (c1wn.A00 != null && A00 != null) {
                if (A00 != A002) {
                    ComponentsSystrace.A01("onDetach");
                    A00.A06();
                    A00.A05();
                    ComponentsSystrace.A00();
                }
                A002.A02.setBounds(0, 0, intValue, intValue2);
                Drawable drawable2 = A002.A01;
                if (drawable2 != null) {
                    drawable2.setBounds(0, 0, intValue, intValue2);
                }
                Drawable drawable3 = A002.A02;
                ComponentsSystrace.A00.AWU("createDrawableMatrix");
                C1X5 A003 = C1X5.A00(drawable3, null, intValue, intValue2);
                ComponentsSystrace.A00.AtD();
                ComponentsSystrace.A00.AWU("mountMatrixDrawable");
                c1wn.A02(drawable3, A003);
                ComponentsSystrace.A00.AtD();
                ComponentsSystrace.A00.AWU("userTileDrawableController:onAttach");
                A002.A0C(fbUserSession);
                ComponentsSystrace.A00.AtD();
                if (A03 != null) {
                    A03.close();
                }
            }
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C56872ug();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C56872ug) abstractC614739f).A00 = new C56882uh();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        return c25611Wa.A0K(C55852so.class) != null ? c25611Wa.A0K(C55852so.class).equals(c25611Wa2.A0K(C55852so.class)) : c25611Wa2.A0K(C55852so.class) == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C56832uc c56832uc = (C56832uc) c1hm;
                if (this.A0E == c56832uc.A0E && this.A02 == c56832uc.A02) {
                    C56852ue c56852ue = this.A0B;
                    C56852ue c56852ue2 = c56832uc.A0B;
                    if (c56852ue == null) {
                        if (c56852ue2 != null) {
                            return false;
                        }
                    }
                    if (this.A0F == c56832uc.A0F) {
                        String str = this.A0D;
                        String str2 = c56832uc.A0D;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        } else if (str2 != null) {
                            return false;
                        }
                        Path path = this.A06;
                        Path path2 = c56832uc.A06;
                        if (path != null) {
                            if (!path.equals(path2)) {
                                return false;
                            }
                        } else if (path2 != null) {
                            return false;
                        }
                        FbUserSession fbUserSession = this.A09;
                        FbUserSession fbUserSession2 = c56832uc.A09;
                        if (fbUserSession != null) {
                            if (!fbUserSession.equals(fbUserSession2)) {
                                return false;
                            }
                        } else if (fbUserSession2 != null) {
                            return false;
                        }
                        if (this.A03 == c56832uc.A03) {
                            Drawable drawable = this.A08;
                            Drawable drawable2 = c56832uc.A08;
                            if (drawable != null) {
                                if (!drawable.equals(drawable2)) {
                                    return false;
                                }
                            } else if (drawable2 != null) {
                                return false;
                            }
                            C56772uU c56772uU = this.A0A;
                            C56772uU c56772uU2 = c56832uc.A0A;
                            if (c56772uU != null) {
                                if (!c56772uU.equals(c56772uU2)) {
                                    return false;
                                }
                            } else if (c56772uU2 != null) {
                                return false;
                            }
                            if (Float.compare(this.A00, c56832uc.A00) == 0 && this.A04 == c56832uc.A04) {
                                C2v1 c2v1 = this.A0C;
                                C2v1 c2v12 = c56832uc.A0C;
                                if (c2v1 != null) {
                                    if (!c2v1.equals(c2v12)) {
                                        return false;
                                    }
                                } else if (c2v12 != null) {
                                    return false;
                                }
                                if (this.A05 == c56832uc.A05 && Float.compare(this.A01, c56832uc.A01) == 0) {
                                    Typeface typeface = this.A07;
                                    Typeface typeface2 = c56832uc.A07;
                                    if (typeface != null) {
                                        if (!typeface.equals(typeface2)) {
                                            return false;
                                        }
                                    } else if (typeface2 != null) {
                                        return false;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C1WN();
    }
}
