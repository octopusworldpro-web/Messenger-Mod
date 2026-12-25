package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingDeliveryDestination;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53142QPd extends AbstractC24801Rh {
    public FbUserSession A00;
    public ReachabilitySettingDeliveryDestination A01;
    public Q21 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        DeliverySetting deliverySetting;
        C65054Vlt.A17(c2kw, 0);
        Object DrN = c2kw.DrN(UXv.A01);
        if (DrN == null) {
            throw AnonymousClass001.A0R("useBackStack() called outside a LithoNavHost");
        }
        C62030UZq c62030UZq = (C62030UZq) DrN;
        InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) c2kw.DrN(AbstractC68200X9o.A01);
        InterfaceC27615Dvv interfaceC27615Dvv2 = (InterfaceC27615Dvv) c2kw.DrN(AbstractC68200X9o.A05);
        c2kw.A0B(126845388, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            c2kw.A0B(126845389, 0);
            C54552Qyk c54552Qyk = (C54552Qyk) AbstractC89664di.A01(c2kw, interfaceC27615Dvv2);
            c2kw.A08();
            ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = this.A01;
            ReachabilitySetting A00 = c54552Qyk.A00(reachabilitySettingDeliveryDestination.A00);
            c2kw.A0B(126845390, 0);
            C46212Zw A01 = AbstractC50802j1.A01(c2kw, C62504UkG.A00, new C65127VnD(this, 63));
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(126845391, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(748));
            c2kw.A08();
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) c2kw.DrN(AbstractC68200X9o.A02);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c2kw.DrN(AbstractC68200X9o.A00);
            c2kw.A0B(126845392, 0);
            FbUserSession fbUserSession = this.A00;
            Q21 q21 = this.A02;
            C61768UMj c61768UMj = (C61768UMj) C2KY.A00(c2kw, new VPV(6, context, abstractC06590Wk, A002, A01, this, c62030UZq, interfaceC102348j4H, interfaceC27615Dvv, interfaceC27615Dvv2), new Object[]{context, fbUserSession, interfaceC27615Dvv, interfaceC27615Dvv2, abstractC06590Wk, interfaceC102348j4H, c62030UZq, reachabilitySettingDeliveryDestination, q21});
            c2kw.A08();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
            String str = null;
            Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
            c2kw.A0B(126845393, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(lifecycle, c61768UMj, 45), new Object[]{c61768UMj, lifecycle});
            c2kw.A08();
            String str2 = (A00 == null || (deliverySetting = A00.A02) == null) ? null : deliverySetting.A00;
            c2kw.A0B(126845394, 0);
            AbstractC46222Zx.A00(c2kw, new VQ7(str2, this, 21), new Object[]{q21, str2});
            c2kw.A08();
            c2kw.A0B(126845395, 0);
            AbstractC46222Zx.A00(c2kw, new C100804iYm(c62030UZq, A00, 7), new Object[]{c62030UZq, Boolean.valueOf(A00 == null)});
            if (A00 == null) {
                return new C46982bU();
            }
            C55236RRf c55236RRf = c61768UMj.A05;
            C39851KFq A012 = c55236RRf.A01(c25611Wa, A00, migColorScheme, (String) A01.getValue());
            C1Yw A013 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), new VRS(c61768UMj, 33)).A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new C43920MJh(A002), new Object[]{Unit.INSTANCE}, AbstractC23093Bab.A10(747))));
            ArrayList A11 = AnonymousClass001.A11();
            String str3 = reachabilitySettingDeliveryDestination.A02;
            if (str3 == null) {
                str3 = A00.A0B;
                C65054Vlt.A0r(str3);
            } else {
                str = A00.A0B;
            }
            C54318Qth A02 = c55236RRf.A02(A00);
            InterfaceC27485Dtc interfaceC27485Dtc = c61768UMj.A08;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(interfaceC27485Dtc);
            C53165QQa c53165QQa = new C53165QQa();
            c53165QQa.A00 = fbUserSession;
            c53165QQa.A06 = str3;
            c53165QQa.A05 = str;
            c53165QQa.A04 = interfaceC27485Dtc;
            c53165QQa.A03 = migColorScheme;
            c53165QQa.A02 = A02;
            c53165QQa.A01 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c53165QQa);
            return new C43342Ky(A013, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
