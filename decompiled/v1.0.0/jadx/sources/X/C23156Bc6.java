package X;

import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Bc6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23156Bc6 extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("GenericAttributionComponentSpec");
    public final DrB A00;
    public final CzF A01;
    public final FbUserSession A02;
    public final ThreadViewColorScheme A03;

    public C23156Bc6(FbUserSession fbUserSession, DrB drB, CzF czF, ThreadViewColorScheme threadViewColorScheme) {
        this.A02 = fbUserSession;
        this.A00 = drB;
        this.A01 = czF;
        this.A03 = threadViewColorScheme;
    }

    public static int A06(Integer num) {
        switch (num.intValue()) {
            case 1:
            case 2:
            case 8:
                return 2132034657;
            case 3:
            case 6:
                return 2132034660;
            case 4:
            case 5:
            default:
                return Integer.MIN_VALUE;
            case 7:
                return 2132034659;
            case 9:
                return 2132036451;
            case 10:
                return 2132034658;
            case 11:
                return 2132034661;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00de, code lost:
    
        if (r0 == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        ThreadViewColorScheme threadViewColorScheme;
        int i;
        ArrayList A11;
        android.net.Uri uri;
        MigColorScheme migColorScheme;
        EnumC50812j2 enumC50812j2;
        C194669hi c194669hi;
        boolean z2;
        InterfaceC27478DtR interfaceC27478DtR;
        InterfaceC27478DtR interfaceC27478DtR2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-337789598, 0);
        try {
            C23871BqE c23871BqE = new C23871BqE(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c23871BqE, objArr);
            c2kw.A0B(-337789597, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C23871BqE(c2kw, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(-337789596, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C23871BqE(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), objArr);
            C57762wR A00 = C57762wR.A00(65874);
            CzF czF = this.A01;
            CzF czF2 = (CzF) A0K.getValue();
            String str = null;
            String identifier = (czF == null || (interfaceC27478DtR2 = czF.A00) == null) ? null : interfaceC27478DtR2.getIdentifier();
            if (czF2 != null && (interfaceC27478DtR = czF2.A00) != null) {
                str = interfaceC27478DtR.getIdentifier();
            }
            if (!C65054Vlt.areEqual(identifier, str)) {
                XST xst = new XST();
                xst.A00 = A0K.getValue();
                XST xst2 = new XST();
                xst2.A00 = A0K3.getValue();
                DLc.A00(xst2, xst, czF, (C26026Cyd) A0K2.getValue());
                A0K3.A02(xst2.A00);
                A0K.A02(xst.A00);
            }
            C26026Cyd c26026Cyd = (C26026Cyd) A0K2.getValue();
            C25611Wa c25611Wa = c2kw.A0E;
            c26026Cyd.A00 = c25611Wa;
            CzF czF3 = (CzF) A0K.getValue();
            if (czF3 == null) {
                return null;
            }
            InterfaceC27478DtR interfaceC27478DtR3 = czF3.A00;
            boolean z3 = interfaceC27478DtR3.BBI().A00;
            Integer BMQ = interfaceC27478DtR3.BMQ();
            if (!interfaceC27478DtR3.BBI().A02 && A06(BMQ) != Integer.MIN_VALUE) {
                int intValue = BMQ.intValue();
                z = true;
                if (intValue != 7) {
                    if (intValue == 6) {
                        z2 = interfaceC27478DtR3.BBI().A04;
                    }
                    threadViewColorScheme = this.A03;
                    if (threadViewColorScheme == null) {
                        threadViewColorScheme = ((C97084rt) AbstractC213619x.A0S(33075)).A01();
                    }
                    i = threadViewColorScheme.A06;
                    C23J c23j = C1Yw.A02;
                    Float valueOf = Float.valueOf(1.0f);
                    C1Yw A0G = C23K.A0G(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)), i);
                    if (z) {
                        A0G = C23K.A0T(A0G, new C23940BrQ(8, czF3, c2kw, this));
                    }
                    C2LQ c2lq = C2LQ.A04;
                    A11 = AnonymousClass001.A11();
                    uri = (android.net.Uri) A0K3.getValue();
                    if (!z3 && uri != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources A042 = c25611Wa.A04();
                        A042.getValue(2132410581, typedValue, true);
                        Matrix matrix = C51809Pm6.A03;
                        C52228PtT c52228PtT = new C52228PtT(new ColorDrawable(0));
                        c52228PtT.A00 = i;
                        c52228PtT.invalidateSelf();
                        c52228PtT.GI4(true);
                        c52228PtT.GH7(AbstractC23095Bad.A00(EnumC38281y3.A1N, c25611Wa), typedValue.getFloat());
                        C8UI A09 = C8UG.A09(c25611Wa);
                        A09.A2C(A04);
                        A09.A28(uri);
                        C51202jo A0H = AbstractC23097Baf.A0H();
                        A0H.A03(2132344998);
                        A0H.A05(c52228PtT);
                        C8UI.A04(A09, A0H);
                        A09.A1C((int) TypedValue.applyDimension(2, 36.0f, A042.getDisplayMetrics()));
                        A09.A13((int) TypedValue.applyDimension(2, 34.0f, A042.getDisplayMetrics()));
                        A09.A1k(C2LD.A06, 2132410433);
                        A09.A1d(C2LD.A07, 7.0f);
                        A09.A0s(8.5f);
                        A09.A0r(9.5f);
                        AbstractC23097Baf.A1E(A09, A11);
                    }
                    C2LP c2lp = C2LP.A04;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    migColorScheme = threadViewColorScheme.A0G;
                    A08.A2b(migColorScheme);
                    A08.A27();
                    A08.A2c(interfaceC27478DtR3.getName());
                    A08.A13((int) TypedValue.applyDimension(2, 34.0f, AbstractC23095Bad.A06(c25611Wa)));
                    A08.A0r(1.0f);
                    A08.A1k(C2LD.A07, 2132410433);
                    A08.A1k(C2LD.A06, z3 ? 2132410433 : 0);
                    A08.A2D();
                    A08.A2I();
                    A08.A2S(1);
                    A08.A2B();
                    enumC50812j2 = EnumC50812j2.A03;
                    A08.A01.A0J = enumC50812j2;
                    AbstractC166128Os.A10(A08, A112);
                    A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
                    c194669hi = (C194669hi) A00.DrS();
                    C65054Vlt.A0r(c194669hi);
                    if (z && BMQ != null) {
                        CharSequence transformation = c194669hi.getTransformation(C2a9.A0H(c2kw, A06(BMQ)), null);
                        int i2 = threadViewColorScheme.A03;
                        int i3 = threadViewColorScheme.A04;
                        RippleDrawable A01 = AbstractC47712cz.A01(0.0f, i2, i3, i3);
                        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                        A0L.A27();
                        AbstractC23093Bab.A1R(A0L);
                        A0L.A1M(new C43582Lz(null, null, new C23940BrQ(7, czF3, c2kw, this)));
                        A0L.A2c(transformation);
                        A0L.A01.A0J = enumC50812j2;
                        A0L.A2E();
                        A0L.A0r(1.0f);
                        A0L.A1k(C2LD.A05, 2132410433);
                        AbstractC23093Bab.A1Y(A0L);
                        A0L.A0X(100.0f);
                        A0L.A2S(1);
                        A0L.A0V(0.0f);
                        A0L.A1H(A01);
                        AbstractC166128Os.A10(A0L, A11);
                    }
                    return new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A11, false);
                }
                z2 = interfaceC27478DtR3.BBI().A03;
            }
            z = false;
            threadViewColorScheme = this.A03;
            if (threadViewColorScheme == null) {
            }
            i = threadViewColorScheme.A06;
            C23J c23j2 = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0G2 = C23K.A0G(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j2, null, valueOf2, null, null)), i);
            if (z) {
            }
            C2LQ c2lq2 = C2LQ.A04;
            A11 = AnonymousClass001.A11();
            uri = (android.net.Uri) A0K3.getValue();
            if (!z3) {
                TypedValue typedValue2 = new TypedValue();
                Resources A0422 = c25611Wa.A04();
                A0422.getValue(2132410581, typedValue2, true);
                Matrix matrix2 = C51809Pm6.A03;
                C52228PtT c52228PtT2 = new C52228PtT(new ColorDrawable(0));
                c52228PtT2.A00 = i;
                c52228PtT2.invalidateSelf();
                c52228PtT2.GI4(true);
                c52228PtT2.GH7(AbstractC23095Bad.A00(EnumC38281y3.A1N, c25611Wa), typedValue2.getFloat());
                C8UI A092 = C8UG.A09(c25611Wa);
                A092.A2C(A04);
                A092.A28(uri);
                C51202jo A0H2 = AbstractC23097Baf.A0H();
                A0H2.A03(2132344998);
                A0H2.A05(c52228PtT2);
                C8UI.A04(A092, A0H2);
                A092.A1C((int) TypedValue.applyDimension(2, 36.0f, A0422.getDisplayMetrics()));
                A092.A13((int) TypedValue.applyDimension(2, 34.0f, A0422.getDisplayMetrics()));
                A092.A1k(C2LD.A06, 2132410433);
                A092.A1d(C2LD.A07, 7.0f);
                A092.A0s(8.5f);
                A092.A0r(9.5f);
                AbstractC23097Baf.A1E(A092, A11);
            }
            C2LP c2lp2 = C2LP.A04;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, valueOf2, null, null);
            ArrayList A1122 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            migColorScheme = threadViewColorScheme.A0G;
            A082.A2b(migColorScheme);
            A082.A27();
            A082.A2c(interfaceC27478DtR3.getName());
            A082.A13((int) TypedValue.applyDimension(2, 34.0f, AbstractC23095Bad.A06(c25611Wa)));
            A082.A0r(1.0f);
            A082.A1k(C2LD.A07, 2132410433);
            A082.A1k(C2LD.A06, z3 ? 2132410433 : 0);
            A082.A2D();
            A082.A2I();
            A082.A2S(1);
            A082.A2B();
            enumC50812j2 = EnumC50812j2.A03;
            A082.A01.A0J = enumC50812j2;
            AbstractC166128Os.A10(A082, A1122);
            A11.add(new C2LR(A0Q2, null, null, null, null, null, c2lp2, null, null, A1122, false));
            c194669hi = (C194669hi) A00.DrS();
            C65054Vlt.A0r(c194669hi);
            if (z) {
                CharSequence transformation2 = c194669hi.getTransformation(C2a9.A0H(c2kw, A06(BMQ)), null);
                int i22 = threadViewColorScheme.A03;
                int i32 = threadViewColorScheme.A04;
                RippleDrawable A012 = AbstractC47712cz.A01(0.0f, i22, i32, i32);
                C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L2.A27();
                AbstractC23093Bab.A1R(A0L2);
                A0L2.A1M(new C43582Lz(null, null, new C23940BrQ(7, czF3, c2kw, this)));
                A0L2.A2c(transformation2);
                A0L2.A01.A0J = enumC50812j2;
                A0L2.A2E();
                A0L2.A0r(1.0f);
                A0L2.A1k(C2LD.A05, 2132410433);
                AbstractC23093Bab.A1Y(A0L2);
                A0L2.A0X(100.0f);
                A0L2.A2S(1);
                A0L2.A0V(0.0f);
                A0L2.A1H(A012);
                AbstractC166128Os.A10(A0L2, A11);
            }
            return new C2LR(A0G2, null, null, null, null, c2lq2, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
