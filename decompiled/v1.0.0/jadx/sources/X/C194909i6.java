package X;

import android.content.Context;
import android.graphics.PorterDuff;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194909i6 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C194889i4 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1RQ A08;

    public C194909i6() {
        super("StickerComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        int A00;
        C194889i4 c194889i4 = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1uf, 4);
        C65054Vlt.A17(c194889i4, 5);
        String str = c194889i4.A08;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            C57822wX.A01(66274);
            A00 = C194929i8.A00(null, c194889i4.A07);
        } else {
            C57822wX.A01(164563);
            A00 = C22550BEc.A00(str);
        }
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(A00);
        AbstractC57232vR.A05(c1uf, i, i2, dimensionPixelSize, dimensionPixelSize);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C20751AHz c20751AHz = (C20751AHz) obj;
        FbUserSession fbUserSession = this.A01;
        C194889i4 c194889i4 = this.A02;
        int i = this.A00;
        Function1 function1 = this.A06;
        String str = this.A04;
        C1RQ c1rq = this.A08;
        String str2 = this.A03;
        Function1 function12 = this.A07;
        Function0 function0 = this.A05;
        C65054Vlt.A17(c20751AHz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c194889i4, 3);
        C20750AHy c20750AHy = c20751AHz.A00;
        if (c20750AHy != null) {
            c20750AHy.A00 = str2;
            c20750AHy.A01 = str;
            c20750AHy.A03 = c1rq;
            c20750AHy.A02 = function1;
        }
        c20751AHz.A03 = function12 != null ? new RAS(function12) : null;
        AI0 ai0 = function0 != null ? new AI0(c194889i4, function0, function12) : null;
        ((C20749AHx) c20751AHz).A01 = ai0;
        C130016gd c130016gd = c20751AHz.A05;
        if (c130016gd != null) {
            c130016gd.A00 = ai0;
        }
        c20751AHz.setAlpha(c194889i4.A00);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344996069526368L);
        c20751AHz.A04(fbUserSession, c194889i4, BJN);
        if (i != 0) {
            c20751AHz.setColorFilter(i, PorterDuff.Mode.SRC_ATOP);
        } else {
            c20751AHz.setColorFilter(null);
        }
        C107865Zw c107865Zw = new C107865Zw();
        c107865Zw.A00(0.0f);
        c20751AHz.A05(c107865Zw);
        if (!BJN) {
            c20751AHz.A03();
            return;
        }
        C20757AIi c20757AIi = ((C20749AHx) c20751AHz).A02;
        if (c20757AIi != null && !c20757AIi.A00) {
            ListenableFuture listenableFuture = c20757AIi.A03;
            if (listenableFuture.isDone() && !listenableFuture.isCancelled()) {
                try {
                    Sticker sticker = (Sticker) C1GT.A0D(listenableFuture);
                    if (sticker != null) {
                        C194889i4 c194889i42 = c20757AIi.A02;
                        if (C65054Vlt.areEqual(c194889i42.A07, c20751AHz.A04) && c130016gd != null) {
                            C8GZ c8gz = c130016gd.A07;
                            boolean BzW = c8gz.BzW();
                            c8gz.GL4(true);
                            c20757AIi.A00 = true;
                            try {
                                C20749AHx.A01(c20757AIi.A01, sticker, c20751AHz, c194889i42);
                                return;
                            } finally {
                                c8gz.GL4(BzW);
                            }
                        }
                    }
                } catch (ExecutionException unused) {
                }
            }
        }
        c20751AHz.A03();
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C20751AHz c20751AHz = (C20751AHz) obj;
        C65054Vlt.A14(c20751AHz);
        C20750AHy c20750AHy = c20751AHz.A00;
        if (c20750AHy != null) {
            c20750AHy.A00 = null;
            c20750AHy.A01 = null;
            c20750AHy.A03 = null;
            c20750AHy.A02 = null;
        }
        c20751AHz.A03 = null;
        ((C20749AHx) c20751AHz).A01 = null;
        C130016gd c130016gd = c20751AHz.A05;
        if (c130016gd != null) {
            c130016gd.A00 = null;
            c130016gd.A02 = C6fm.A04;
            C130196gz.A01(c130016gd);
        }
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
                C194909i6 c194909i6 = (C194909i6) c1hm;
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = c194909i6.A01;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                Function1 function1 = this.A06;
                Function1 function12 = c194909i6.A06;
                if (function1 != null) {
                    if (!function1.equals(function12)) {
                        return false;
                    }
                } else if (function12 != null) {
                    return false;
                }
                String str = this.A03;
                String str2 = c194909i6.A03;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                String str3 = this.A04;
                String str4 = c194909i6.A04;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                Function0 function0 = this.A05;
                Function0 function02 = c194909i6.A05;
                if (function0 != null) {
                    if (!function0.equals(function02)) {
                        return false;
                    }
                } else if (function02 != null) {
                    return false;
                }
                Function1 function13 = this.A07;
                Function1 function14 = c194909i6.A07;
                if (function13 != null) {
                    if (!function13.equals(function14)) {
                        return false;
                    }
                } else if (function14 != null) {
                    return false;
                }
                C194889i4 c194889i4 = this.A02;
                C194889i4 c194889i42 = c194909i6.A02;
                if (c194889i4 != null) {
                    if (!c194889i4.equals(c194889i42)) {
                        return false;
                    }
                } else if (c194889i42 != null) {
                    return false;
                }
                C1RQ c1rq = this.A08;
                C1RQ c1rq2 = c194909i6.A08;
                if (c1rq != null) {
                    if (!c1rq.equals(c1rq2)) {
                        return false;
                    }
                } else if (c1rq2 != null) {
                    return false;
                }
                if (this.A00 != c194909i6.A00) {
                    return false;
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
        C65054Vlt.A17(context, 0);
        InterfaceC51212jp interfaceC51212jp = C20749AHx.A0F;
        return new C20751AHz(context, new C20750AHy());
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C194909i6 c194909i6 = (C194909i6) c1hm;
        C194909i6 c194909i62 = (C194909i6) c1hm2;
        C194889i4 c194889i4 = c194909i6 == null ? null : c194909i6.A02;
        C194889i4 c194889i42 = c194909i62 != null ? c194909i62.A02 : null;
        return (c194889i4 == null || c194889i42 == null) ? !C65054Vlt.areEqual(c194889i4, c194889i42) : (C65054Vlt.areEqual(c194889i4.A07, c194889i42.A07) && C65054Vlt.areEqual(c194889i4.A05, c194889i42.A05) && c194889i4.A0C == c194889i42.A0C && c194889i4.A02 == c194889i42.A02 && C65054Vlt.areEqual(c194889i4.A04, c194889i42.A04) && c194889i4.A0G == c194889i42.A0G && c194889i4.A01 == c194889i42.A01) ? false : true;
    }
}
