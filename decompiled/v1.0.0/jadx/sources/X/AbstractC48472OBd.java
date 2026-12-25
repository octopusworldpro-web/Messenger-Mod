package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import com.meta.metaai.shared.nux.model.MetaAINuxUiConfig;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OBd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48472OBd {
    public static final void A00(Context context, PTU ptu, EnumC47589NpU enumC47589NpU, C47317Nl6 c47317Nl6, Function1 function1) {
        C65054Vlt.A0v(c47317Nl6);
        O74 o74 = c47317Nl6.A01;
        C48710OLv c48710OLv = o74.A04;
        C65054Vlt.A13(ptu);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        Integer num = c48710OLv.A00;
        Integer num2 = C0PC.A00;
        boolean z = false;
        MetaAINuxUiConfig metaAINuxUiConfig = new MetaAINuxUiConfig(null, false, AnonymousClass001.A1U(num, num2), false, true);
        boolean z2 = o74.A0G;
        boolean z3 = o74.A0F;
        Integer num3 = o74.A05;
        String A01 = OPC.A01(num3);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865486512L);
        Integer num4 = c48710OLv.A00;
        if ((num3 == C0PC.A03 || num3 == C0PC.A1G || num3 == C0PC.A02 || num3 == C0PC.A08 || num3 == C0PC.A09 || num3 == C0PC.A0D || num3 == num2 || num3 == C0PC.A01) && (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865486512L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865355438L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340988865420975L))) {
            C65054Vlt.A13(ptu);
            z = true;
        }
        MetaAILoggingParams metaAILoggingParams = o74.A01;
        String str = metaAILoggingParams.A06;
        String str2 = metaAILoggingParams.A0C;
        String str3 = metaAILoggingParams.A04;
        String str4 = metaAILoggingParams.A09;
        MetaAINuxArgs metaAINuxArgs = new MetaAINuxArgs(new MetaAILoggingParams(EnumC47799Nsz.MISC, metaAILoggingParams.A01, null, str, str2, str3, str4, null, null, null, null, null, null, null), enumC47589NpU, metaAINuxUiConfig, num4, A01, null, null, z2, z3, A0C, z, false);
        PTU ptu2 = c47317Nl6.A00;
        C57986Shi A1B = AbstractC45133MnC.A1B(function1, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
        synchronized (C47302Nkr.A07) {
            if (!C47302Nkr.A06) {
                C47302Nkr c47302Nkr = new C47302Nkr(context, ptu2);
                c47302Nkr.A02 = metaAINuxArgs;
                c47302Nkr.A05 = A1B;
                c47302Nkr.A00 = EnumC47603Npi.A02;
                c47302Nkr.A04 = context.getString(2132030592);
                c47302Nkr.A01 = C1JG.A08("IMPLEMENTATION").A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c47302Nkr.A0L();
                C47302Nkr.A06 = true;
            }
        }
    }
}
