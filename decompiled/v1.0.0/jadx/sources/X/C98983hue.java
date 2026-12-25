package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.FbMapFragmentDelegate;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hue, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98983hue implements InterfaceC101217ihe {
    public final int $t;
    public final Object A00;

    public C98983hue(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C93310fsw c93310fsw = (C93310fsw) this.A00;
                C98872hsn c98872hsn = ((C98980hub) interfaceC101484ipA).A00;
                Integer num = c93310fsw.A0U.A04;
                C65054Vlt.A13(c98872hsn);
                C65054Vlt.A14(num);
                Context context = c93310fsw.getContext();
                Drawable drawable = context.getDrawable(2132476453);
                C65054Vlt.A16(drawable);
                C68514XOc c68514XOc = new C68514XOc(context);
                C93307fst c93307fst = new C93307fst(c98872hsn);
                c93307fst.A02 = 0.0f;
                c93307fst.A05 = 0.0f;
                c93307fst.A04 = 0.0f;
                c93307fst.A00 = 0.0f;
                Paint A0D = AbstractC51768PlK.A0D();
                c93307fst.A06 = A0D;
                c93307fst.A08 = AbstractC51768PlK.A0G();
                c93307fst.A09 = AbstractC51768PlK.A0G();
                c93307fst.A07 = AbstractC51768PlK.A0F();
                c93307fst.A0B = c68514XOc;
                c93307fst.A0A = drawable;
                c93307fst.A01 = (((AbstractC97951hRr) c93307fst).A05 * 48.0f) / 2.0f;
                c93307fst.A03 = (int) (r2 * 8.0f);
                ((AbstractC97951hRr) c93307fst).A03 = 5;
                ((AbstractC97951hRr) c93307fst).A02 = 4.0f;
                c93307fst.A0C = num;
                A0D.setColor(-1);
                A0D.setAlpha(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c93310fsw.A00 = c93307fst;
                C68514XOc c68514XOc2 = c93310fsw.A01;
                if (c68514XOc2 != null) {
                    c93307fst.A0B = c68514XOc2;
                }
                interfaceC101484ipA.A8l(c93307fst).A06(c93310fsw.A03);
                return;
            case 2:
                AbstractC92666fhH abstractC92666fhH = (AbstractC92666fhH) this.A00;
                abstractC92666fhH.A02.getClass();
                C98874hsp c98874hsp = abstractC92666fhH.A02;
                C65054Vlt.A13(interfaceC101484ipA);
                c98874hsp.A06 = interfaceC101484ipA;
                LatLngBounds A00 = C97408hFk.A00(interfaceC101484ipA);
                C97767hN8 c97767hN8 = c98874hsp.A0C;
                if (c97767hN8 == null) {
                    C65054Vlt.A1C("falcoLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = c98874hsp.A04;
                InterfaceC101484ipA interfaceC101484ipA2 = c98874hsp.A06;
                if (interfaceC101484ipA2 == null) {
                    C65054Vlt.A1C("mapDelegate");
                    throw C0PS.createAndThrow();
                }
                double A002 = C98874hsp.A00(interfaceC101484ipA2);
                LatLng latLng = A00.A00;
                double d = latLng.A00;
                LatLng latLng2 = A00.A01;
                double d2 = latLng2.A01;
                double d3 = latLng2.A00;
                double d4 = latLng.A01;
                C65054Vlt.A13(fbUserSession);
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2437));
                if (A5e.isSampled()) {
                    C97767hN8.A01(A5e, c97767hN8, A002);
                    AbstractC92361faq.A1C(A5e, C93301fsn.A00(d, d2), Double.valueOf(d3), d4);
                    A5e.AAA(null, "extra_struct");
                    A5e.Eg3();
                }
                c98874hsp.A08.getClass();
                c98874hsp.A05 = interfaceC101484ipA;
                C95663ght c95663ght = c98874hsp.A0B;
                UserFlowLogger userFlowLogger = c95663ght.A01;
                if (userFlowLogger != null) {
                    userFlowLogger.flowMarkPoint(c95663ght.A00, "map_ready");
                }
                if (c98874hsp.A08 == EnumC95327gat.MAPBOX) {
                    c98874hsp.A02.postAtFrontOfQueue(new RunnableC99902iFc(interfaceC101484ipA, c98874hsp));
                    interfaceC101484ipA.A98(c98874hsp);
                }
                interfaceC101484ipA.A9E(c98874hsp);
                interfaceC101484ipA.A9D(c98874hsp);
                interfaceC101484ipA.A9C(c98874hsp);
                interfaceC101484ipA.A97(c98874hsp);
                while (true) {
                    InterfaceC101217ihe interfaceC101217ihe = (InterfaceC101217ihe) abstractC92666fhH.A03.poll();
                    if (interfaceC101217ihe == null) {
                        return;
                    } else {
                        interfaceC101217ihe.FLT(interfaceC101484ipA);
                    }
                }
            default:
                C65054Vlt.A13(interfaceC101484ipA);
                ViewLoginsDialogFragment viewLoginsDialogFragment = (ViewLoginsDialogFragment) this.A00;
                viewLoginsDialogFragment.A03 = interfaceC101484ipA;
                interfaceC101484ipA.GQi(new C55751Riq(viewLoginsDialogFragment, 1));
                ViewLoginsDialogFragment.A08(viewLoginsDialogFragment);
                return;
        }
        while (true) {
            InterfaceC101217ihe interfaceC101217ihe2 = (InterfaceC101217ihe) ((FbMapFragmentDelegate) this.A00).A02.poll();
            if (interfaceC101217ihe2 == null) {
                return;
            } else {
                interfaceC101217ihe2.FLT(interfaceC101484ipA);
            }
        }
    }
}
