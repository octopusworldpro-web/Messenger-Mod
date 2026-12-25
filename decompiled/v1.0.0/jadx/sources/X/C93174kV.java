package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.4kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93174kV extends C1U5 {
    public static final EnumC56672uI A08 = EnumC56672uI.A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56672uI A06;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public int[] A07;

    @NeverInline
    public C93174kV() {
        super("Ring");
        this.A00 = -1;
        this.A06 = A08;
        this.A02 = -1;
        this.A03 = 0;
        this.A04 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A17(c1uf, 4);
        AbstractC57232vR.A04(c1uf, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Shader linearGradient;
        if (c25611Wa.A04 == null) {
            c25611Wa.A0F();
        }
        C96334qT c96334qT = (C96334qT) obj;
        EnumC56672uI enumC56672uI = this.A06;
        int i = this.A01;
        int[] iArr = this.A07;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A03;
        int i5 = this.A04;
        C65054Vlt.A17(c96334qT, 1);
        C65054Vlt.A17(enumC56672uI, 2);
        if (enumC56672uI == EnumC56672uI.A02 && i == 0) {
            Context context = c25611Wa.A0B;
            if (i3 == -1) {
                i3 = C0CO.A00(context, 2.0f);
            }
            float f = i3;
            float A00 = i2 == -1 ? C0CO.A00(context, 2.0f) : i2;
            float f2 = (f / 2.0f) - (A00 / 2.0f);
            float sqrt = f2 - (f2 / ((float) Math.sqrt(2.0d)));
            RectF rectF = c96334qT.A08;
            linearGradient = new RadialGradient(rectF.left + sqrt, rectF.bottom - sqrt, (f2 + A00) * 2.0f, new int[]{Color.parseColor("#0099FF"), Color.parseColor("#A033FF"), Color.parseColor("#FF5280"), Color.parseColor("#FF7061")}, new float[]{0.0f, 0.61f, 0.93f, 1.0f}, Shader.TileMode.CLAMP);
        } else {
            if (enumC56672uI != EnumC56672uI.A04 || i != 0) {
                if (enumC56672uI != EnumC56672uI.A03 || iArr == null || iArr.length == 0) {
                    Paint paint = c96334qT.A07;
                    if (paint.getColor() != i) {
                        paint.setColor(i);
                        c96334qT.invalidateSelf();
                    }
                } else {
                    c96334qT.A06 = iArr;
                    c96334qT.A02 = 60.0f;
                    c96334qT.A01 = -120.0f;
                    if (!c96334qT.A08.isEmpty()) {
                        C96334qT.A00(c96334qT, iArr, 60.0f, -120.0f);
                    }
                }
                Context context2 = c25611Wa.A0B;
                if (i2 == -1) {
                    i2 = C0CO.A00(context2, 2.0f);
                }
                c96334qT.A02(i2);
                if (c96334qT.A03 != i4) {
                    c96334qT.A03 = i4;
                    c96334qT.invalidateSelf();
                }
                if (c96334qT.A04 == i5) {
                    c96334qT.A04 = i5;
                    c96334qT.invalidateSelf();
                    return;
                }
                return;
            }
            Context context3 = c25611Wa.A0B;
            if (i3 == -1) {
                i3 = C0CO.A00(context3, 2.0f);
            }
            float f3 = i3;
            if (i2 == -1) {
                C0CO.A00(context3, 2.0f);
            }
            double cos = Math.cos(0.6108652381980153d);
            double sin = Math.sin(0.6108652381980153d);
            float[] fArr = {(float) (0.5d - (cos * 0.75d)), (float) ((sin * 0.75d) + 0.5d)};
            float f4 = (float) ((cos * 0.7d) + 0.5d);
            float f5 = (float) (0.5d - (sin * 0.7d));
            linearGradient = new LinearGradient(fArr[0] * f3, fArr[1] * f3, new float[]{f4, f5}[0] * f3, f3 * f5, new int[]{Color.parseColor("#FFD600"), Color.parseColor("#FF7A00"), Color.parseColor("#FF0169"), Color.parseColor("#D300C5")}, new float[]{0.1435f, 0.3779f, 0.6071f, 0.831f}, Shader.TileMode.CLAMP);
        }
        Paint paint2 = c96334qT.A07;
        paint2.setShader(linearGradient);
        paint2.setAlpha(255);
        c96334qT.invalidateSelf();
        Context context22 = c25611Wa.A0B;
        if (i2 == -1) {
        }
        c96334qT.A02(i2);
        if (c96334qT.A03 != i4) {
        }
        if (c96334qT.A04 == i5) {
        }
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(obj, 1);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C96334qT c96334qT = (C96334qT) obj;
        C65054Vlt.A17(c96334qT, 1);
        c96334qT.A07.setShader(null);
        c96334qT.A06 = null;
        c96334qT.invalidateSelf();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C96324qS();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C96324qS) abstractC614739f).A00 = false;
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

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C93174kV c93174kV = (C93174kV) c1hm;
                if (this.A00 == c93174kV.A00) {
                    FbUserSession fbUserSession = this.A05;
                    FbUserSession fbUserSession2 = c93174kV.A05;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    if (Arrays.equals(this.A07, c93174kV.A07) && this.A01 == c93174kV.A01) {
                        EnumC56672uI enumC56672uI = this.A06;
                        EnumC56672uI enumC56672uI2 = c93174kV.A06;
                        if (enumC56672uI != null) {
                            if (!enumC56672uI.equals(enumC56672uI2)) {
                                return false;
                            }
                        } else if (enumC56672uI2 != null) {
                            return false;
                        }
                        if (this.A02 != c93174kV.A02 || this.A03 != c93174kV.A03 || this.A04 != c93174kV.A04) {
                            return false;
                        }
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
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C96334qT();
    }
}
