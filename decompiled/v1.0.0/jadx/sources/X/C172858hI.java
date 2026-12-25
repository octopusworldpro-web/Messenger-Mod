package X;

import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172858hI extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public FbUserSession A03;
    public C25651We A04;
    public MigColorScheme A05;
    public Integer A06;
    public Integer A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final int A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2) {
        return AbstractC166118Or.A02(interfaceC65031VlT, i + ((i2 > 0 ? (int) Math.ceil(i2 / AbstractC213719y.A00(interfaceC65031VlT.BXp().A0B)) : 0) * 2));
    }

    private final C1Yw A07() {
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0f(54)));
        long A09 = AbstractC166118Or.A09();
        C1Yw A0K = AbstractC46112Zk.A0K(A07, C5N9.A0Z(A09), C5N9.A0Z(A09));
        if (!this.A0C) {
            return A0K;
        }
        return AbstractC172748h7.A01(A0K, C173668iq.A00, new Object[]{Unit.INSTANCE});
    }

    private final C1Yw A08(boolean z) {
        C23J c23j;
        C2LQ c2lq;
        long A0e;
        C1Yw A0J;
        C1Yw A0R;
        int intValue = this.A06.intValue();
        if (intValue == 0) {
            boolean z2 = this.A0B;
            c23j = C1Yw.A02;
            c2lq = C2LQ.A07;
            if (z2) {
                C1Yw A04 = AbstractC46112Zk.A04(c23j);
                A0e = C2LC.A0e(1.0f);
                A0J = AbstractC43162Ke.A0J(A04, C5N9.A0Z(A0e));
                A0R = AbstractC43162Ke.A0O(A0J, C5N9.A0Z(A0e));
            }
            A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            boolean z3 = this.A0B;
            c23j = C1Yw.A02;
            c2lq = C2LQ.A06;
            if (z3) {
                C1Yw A03 = AbstractC46112Zk.A03(c23j);
                A0e = C2LC.A0e(1.0f);
                A0J = AbstractC43162Ke.A0N(A03, C5N9.A0Z(A0e));
                A0R = AbstractC43162Ke.A0O(A0J, C5N9.A0Z(A0e));
            }
            A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        }
        C1Yw A07 = AbstractC46112Zk.A07(A0R);
        long A0f = C2LC.A0f(54);
        C1Yw A00 = A07.A00(AbstractC43162Ke.A0F(c23j, A0f)).A00(AbstractC43162Ke.A09(c23j, A0f));
        float f = this.A00;
        return C23K.A0D(A00, z ? (-1.0f) * f : f);
    }

    public static final C172908hN A09(InterfaceC65031VlT interfaceC65031VlT, int i, int i2) {
        float max = Math.max(i2 / 120.0f, 0.5f);
        int A02 = AbstractC166118Or.A02(interfaceC65031VlT, 2.0f * max);
        float A022 = AbstractC166118Or.A02(interfaceC65031VlT, max * 22.0f);
        float A03 = OYf.A03(interfaceC65031VlT, C2LC.A0e(-2.0f));
        float A032 = OYf.A03(interfaceC65031VlT, C2LC.A0P());
        float f = A02;
        int ceil = (int) Math.ceil(A022 + f + Math.max(Math.abs(A03), Math.abs(A032)));
        Path A00 = AbstractC172888hL.A00(i + A02);
        A00.setFillType(Path.FillType.WINDING);
        float f2 = ceil - (f / 3.0f);
        A00.offset(f2, f2);
        Paint paint = new Paint(1);
        paint.setColor(0);
        paint.setShadowLayer(A022, A03, A032, Color.argb(15, 0, 0, 0));
        C172908hN c172908hN = new C172908hN();
        c172908hN.A02 = A00;
        c172908hN.A01 = paint;
        c172908hN.A00 = ceil;
        c172908hN.A03 = new Rect();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172908hN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x023c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Integer valueOf;
        C172908hN c172908hN;
        long A0N;
        C1Z2 c1z2;
        C1Yw A0J;
        Cloneable A01;
        int i2;
        int i3;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        Drawable drawable;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1798317176, 0);
        try {
            FbUserSession fbUserSession = this.A03;
            int A00 = AnonymousClass001.A00(AbstractC166118Or.A0l(c2kw, this, new Object[]{fbUserSession}, 29));
            c2kw.A08();
            c2kw.A0B(-1798317175, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C71852Ypk(this, 34), new Object[]{fbUserSession});
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            int A05 = C5NA.A05(this.A07, A00);
            long doubleToRawLongBits = Double.doubleToRawLongBits(A05);
            c2kw.A0B(-1798317174, 0);
            C23866Bq9 A1D = C5N9.A1D(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, A1D, objArr);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            boolean A013 = C38601ya.A01(c25611Wa.A0B);
            c2kw.A0B(-1798317173, 0);
            C25651We A014 = AbstractC107245Wm.A01(c2kw, Float.valueOf(1.2f));
            c2kw.A08();
            C25651We c25651We = this.A04;
            if (c25651We == null) {
                c25651We = A014;
            }
            c2kw.A0B(-1798317172, 0);
            C46212Zw A0M = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1798317171, 0);
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1798317170, 0);
            MigColorScheme migColorScheme = this.A05;
            Drawable drawable2 = (Drawable) C2KY.A00(c2kw, new C57969ShR(anonymousClass235, this, 23), new Object[]{Integer.valueOf(migColorScheme.DL0())});
            c2kw.A08();
            c2kw.A0B(-1798317169, 0);
            InsetDrawable insetDrawable = (InsetDrawable) C2KY.A00(c2kw, new C39789KDc(drawable2, c2kw, 18), new Object[]{drawable2});
            c2kw.A08();
            c2kw.A0B(-1798317168, 0);
            InsetDrawable insetDrawable2 = (InsetDrawable) C2KY.A00(c2kw, new C39789KDc(drawable2, c2kw, 19), new Object[]{drawable2});
            c2kw.A08();
            boolean z = this.A0B;
            InsetDrawable insetDrawable3 = insetDrawable;
            if (z) {
                insetDrawable3 = insetDrawable2;
            }
            int A03 = OYf.A03(c2kw, doubleToRawLongBits);
            if (this.A0D) {
                c2kw.A0B(-1798317167, 0);
                Boolean valueOf2 = Boolean.valueOf(this.A0E);
                i = 1;
                Boolean bool2 = (Boolean) AbstractC166118Or.A0l(c2kw, this, new Object[]{fbUserSession, valueOf2}, 30);
                boolean booleanValue2 = bool2.booleanValue();
                c2kw.A08();
                c2kw.A0B(86742471, 0);
                valueOf = Integer.valueOf(A03);
                C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C172878hK(c2kw, this, A03, A05, booleanValue2), new Object[]{valueOf2, valueOf, Integer.valueOf(A05), bool2});
                c2kw.A08();
                c172908hN = (C172908hN) A015.getValue();
            } else {
                c2kw.A0B(86742472, 0);
                Boolean valueOf3 = Boolean.valueOf(this.A0E);
                i = 1;
                int A002 = AnonymousClass001.A00(AbstractC166118Or.A0l(c2kw, this, new Object[]{fbUserSession, valueOf3}, 31));
                c2kw.A08();
                c2kw.A0B(86742473, 0);
                valueOf = Integer.valueOf(A03);
                c172908hN = (C172908hN) C2KY.A00(c2kw, new VOD(c2kw, this, A002, A03, A05), new Object[]{valueOf3, valueOf, Integer.valueOf(A05), Integer.valueOf(A002)});
            }
            if (this.A0G) {
                C1Yw A04 = AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A08(A013)));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A5U, AnonymousClass234.A08, A07(), EnumC43222Km.A0K, migColorScheme, C0PC.A00));
                A01 = new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
            } else if (this.A0A) {
                C1Yw A042 = AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A08(A013)));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C166318Pq(null, insetDrawable, null, AbstractC172748h7.A01(A07(), new C63256Uwm(this), new Object[]{this.A08}), Float.valueOf(0.4f), 2132738261, Integer.valueOf(migColorScheme.DL0()), Integer.valueOf(migColorScheme.DL0()), null, null, 1.0f, 0, false, false));
                A01 = new C43342Ky(A042, null, null, null, null, null, null, null, A112, false);
            } else if (this.A09 && AbstractC166128Os.A1S(A0M)) {
                C1Yw A043 = AbstractC130836iW.A04(A014, AbstractC130836iW.A03(A014, A08(A013)));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C166318Pq(null, insetDrawable3, null, A07(), AbstractC166128Os.A1S(A012) ? null : Float.valueOf(0.4f), 2132738261, Integer.valueOf(migColorScheme.DL0()), Integer.valueOf(migColorScheme.DL0()), null, null, 1.0f, 0, false, AbstractC166128Os.A1S(A012)));
                A01 = new C43342Ky(A043, null, null, null, null, null, null, null, A113, false);
            } else if (z) {
                C1Yw A0E = C23K.A0E(A08(A013), 1.2f);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(AbstractC46262aA.A01(insetDrawable2, A07()));
                A01 = new C43342Ky(A0E, null, null, null, null, null, null, null, A114, false);
            } else {
                int intValue = this.A06.intValue();
                if (intValue == 0) {
                    C1Yw A044 = AbstractC46112Zk.A04(C1Yw.A02);
                    A0N = C2LC.A0N();
                    c1z2 = null;
                    A0J = AbstractC43162Ke.A0J(A044, C5N9.A0Z(A0N));
                } else {
                    if (intValue != i) {
                        throw AbstractC213519w.A1A();
                    }
                    C1Yw A032 = AbstractC46112Zk.A03(C1Yw.A02);
                    A0N = C2LC.A0N();
                    c1z2 = null;
                    A0J = AbstractC43162Ke.A0N(A032, C5N9.A0Z(A0N));
                }
                C1Yw A07 = AbstractC46112Zk.A07(A0J);
                float f = this.A00;
                C1Yw A115 = AbstractC43162Ke.A11(C23K.A0E(C23K.A0D(A07, A013 ? (-1.0f) * f : f), 1.2f), c1z2, c1z2, c1z2, c1z2, C5N9.A0Z(A0N), c1z2, c1z2, c1z2, c1z2);
                if (this.A0C) {
                    A115 = AbstractC172748h7.A01(A115, C173668iq.A00, new Object[]{Unit.INSTANCE});
                }
                A01 = AbstractC46262aA.A01(drawable2, A115);
            }
            if (c172908hN != null) {
                i2 = c172908hN.A00;
                if (i2 > 0) {
                    i3 = (int) Math.ceil(i2 / AbstractC213719y.A00(r11));
                    C23J c23j = C1Yw.A02;
                    C1Yw A072 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, doubleToRawLongBits));
                    if (i3 <= 0) {
                        C1Yw A073 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, Double.doubleToRawLongBits(A05 + (i3 * 2))));
                        long doubleToRawLongBits2 = Double.doubleToRawLongBits(-i3);
                        c1Yw = AbstractC46112Zk.A0K(A073, C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(doubleToRawLongBits2));
                    } else {
                        c1Yw = A072;
                    }
                    c2kw.A0B(86742474, 0);
                    Path path = (Path) C2KY.A00(c2kw, new C21919Ast(A03, i2, 0), new Object[]{valueOf, Integer.valueOf(i2)});
                    c2kw.A08();
                    if (i3 <= 0) {
                        C1Yw A074 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, doubleToRawLongBits));
                        long doubleToRawLongBits3 = Double.doubleToRawLongBits(i3);
                        c1Yw2 = AbstractC46112Zk.A0K(A074, C5N9.A0Z(doubleToRawLongBits3), C5N9.A0Z(doubleToRawLongBits3));
                    } else {
                        c1Yw2 = A072;
                    }
                    int D1u = migColorScheme.D1u();
                    c2kw.A0B(86742475, 0);
                    drawable = (Drawable) C2KY.A00(c2kw, new C172918hO(booleanValue, D1u), new Object[]{bool, Integer.valueOf(D1u)});
                    c2kw.A08();
                    float f2 = this.A02;
                    if (A013) {
                        f2 *= -1.0f;
                    }
                    C1Yw A003 = A072.A00(AbstractC46272aC.A03(C23K.A0D(c23j, f2), new C58114Sjo(3, A014, A0M, A012, this)));
                    ArrayList A116 = AnonymousClass001.A11();
                    if (drawable != null) {
                        A116.add(new C172928hP(path, new C43342Ky(C23K.A0G(c1Yw2, D1u), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, null, c1Yw, c172908hN, i, false));
                    } else {
                        if (c172908hN != null) {
                            A116.add(new C172928hP(path, null, null, null, c1Yw, c172908hN, i, false));
                        }
                        A116.add(new C43342Ky(C23K.A02(drawable, A072), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    if (this.A0F) {
                        float f3 = this.A01;
                        if (f3 != 1.0f) {
                            A01 = new C43342Ky(C23K.A0E(C23K.A0F(A072, AnonymousClass001.A1U(this.A06, C0PC.A00) != A013 ? 0.0f : 100.0f, 0.0f), f3), null, null, null, null, null, null, null, AbstractC213619x.A0m(A01), false);
                        }
                        A116.add(A01);
                    }
                    A116.add(AbstractC172938hQ.A04(C1Z2.A00(c25611Wa.A0E, C2LC.A0e(1.0f)), OcrPresenceGate.OPAQUE, 26));
                    return new C43342Ky(A003, null, null, null, null, null, null, null, A116, false);
                }
            } else {
                i2 = 0;
            }
            i3 = 0;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0722 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j2, doubleToRawLongBits));
            if (i3 <= 0) {
            }
            c2kw.A0B(86742474, 0);
            Path path2 = (Path) C2KY.A00(c2kw, new C21919Ast(A03, i2, 0), new Object[]{valueOf, Integer.valueOf(i2)});
            c2kw.A08();
            if (i3 <= 0) {
            }
            int D1u2 = migColorScheme.D1u();
            c2kw.A0B(86742475, 0);
            drawable = (Drawable) C2KY.A00(c2kw, new C172918hO(booleanValue, D1u2), new Object[]{bool, Integer.valueOf(D1u2)});
            c2kw.A08();
            float f22 = this.A02;
            if (A013) {
            }
            C1Yw A0032 = A0722.A00(AbstractC46272aC.A03(C23K.A0D(c23j2, f22), new C58114Sjo(3, A014, A0M, A012, this)));
            ArrayList A1162 = AnonymousClass001.A11();
            if (drawable != null) {
            }
            if (this.A0F) {
            }
            A1162.add(AbstractC172938hQ.A04(C1Z2.A00(c25611Wa.A0E, C2LC.A0e(1.0f)), OcrPresenceGate.OPAQUE, 26));
            return new C43342Ky(A0032, null, null, null, null, null, null, null, A1162, false);
        } finally {
            c2kw.A08();
        }
    }
}
