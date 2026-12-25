package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UpA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62796UpA implements InterfaceC64432Vbf {
    public final /* synthetic */ C65233Qf A00;
    public final /* synthetic */ GrowthPromotionVListHeaderViewBinderImplementation A01;

    @NeverInline
    public C62796UpA(C65233Qf c65233Qf, GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation) {
        this.A01 = growthPromotionVListHeaderViewBinderImplementation;
        this.A00 = c65233Qf;
    }

    @Override // X.InterfaceC64432Vbf
    public void FF4(View view, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation = this.A01;
        EnumC92964k3 enumC92964k3 = this.A00.A01;
        AbstractC213619x.A1O(growthPromotionVListHeaderViewBinderImplementation.A07);
        AbstractC57879Sfy.A1J(growthPromotionVListHeaderViewBinderImplementation.A02);
        ((C92974k4) AbstractC213519w.A0l(growthPromotionVListHeaderViewBinderImplementation.A05)).A05(enumC92964k3);
        ((GrowthPromotionUnitRepository) AbstractC213519w.A0l(growthPromotionVListHeaderViewBinderImplementation.A04)).A0A();
        if (view != null) {
            Context context = growthPromotionVListHeaderViewBinderImplementation.A00;
            C72Z.A01(new ViewOnClickListenerC62195UfE(enumC92964k3, growthPromotionVListHeaderViewBinderImplementation, 2), view, AbstractC72033kH.A01(view), migColorScheme, (C72Z) AbstractC57802wV.A03(context, 49444), context.getString(2132035392), context.getString(2132035393), -1);
        }
    }

    @Override // X.InterfaceC64432Vbf
    public void Fca() {
        EnumC60761TsJ enumC60761TsJ;
        GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation = this.A01;
        EnumC92964k3 enumC92964k3 = this.A00.A01;
        InterfaceC164068Fv interfaceC164068Fv = growthPromotionVListHeaderViewBinderImplementation.A03;
        if (interfaceC164068Fv.EYy()) {
            int ordinal = enumC92964k3.ordinal();
            if (ordinal == 0) {
                UWR uwr = growthPromotionVListHeaderViewBinderImplementation.A08;
                UWR.A00(uwr);
                C43087Lrv.A00(EnumC51982lA.A1k, uwr.A02, null, null);
                enumC60761TsJ = EnumC60761TsJ.A02;
            } else {
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        throw AnonymousClass001.A0R(AbstractC213419v.A00(680));
                    }
                    throw AbstractC213519w.A1A();
                }
                AbstractC213619x.A1O(growthPromotionVListHeaderViewBinderImplementation.A07);
                FbUserSession fbUserSession = growthPromotionVListHeaderViewBinderImplementation.A02;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
                EnumC47842dE enumC47842dE = EnumC47842dE.A16;
                C65054Vlt.A13(fbUserSession);
                C178218qR.A04(EnumC51982lA.A1l, null, enumC47832dB, enumC47842dE, fbUserSession);
                enumC60761TsJ = EnumC60761TsJ.A06;
            }
            T2F t2f = new T2F();
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable(AnonymousClass000.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), enumC60761TsJ);
            A06.putString(AnonymousClass000.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), "INBOX_LOW_COUNT");
            A06.putBoolean(AnonymousClass000.A00(347), false);
            t2f.setArguments(A06);
            interfaceC164068Fv.Gbc(t2f, T2F.__redex_internal_original_name);
        }
    }
}
