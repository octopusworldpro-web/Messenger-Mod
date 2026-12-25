package X;

import android.graphics.Color;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sg9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57889Sg9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57889Sg9(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        return X.AbstractC65056Vlv.A0k(r5);
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1Cu A0k;
        java.util.Map map;
        Object obj;
        String str;
        switch (this.$t) {
            case 0:
                return AnonymousClass002.A0P("PLogConfigFetcherCore: Fetch failed: ", this.A00);
            case 1:
                return C3B2.A03(AbstractC71802Yof.A00(508), ((EO0) this.A00).A05.getValue());
            case 2:
                java.util.Set<InterfaceC64480VcR> A07 = AbstractC58782yE.A07(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                A0k = AbstractC27617Dvx.A0k();
                for (InterfaceC64480VcR interfaceC64480VcR : A07) {
                    UR1 DbB = interfaceC64480VcR.DbB();
                    Object put = A0k.put(DbB, interfaceC64480VcR);
                    if (put != null) {
                        StringBuilder A0y = AnonymousClass001.A0y("Duplicate handler for surface ", DbB.A00);
                        A0y.append(": existing=");
                        A0y.append(put);
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(interfaceC64480VcR, " new=", A0y));
                    }
                }
                return C3B2.A06(A0k);
            case 3:
                TV8 tv8 = (TV8) this.A00;
                if (tv8.A05 == null) {
                    return C92366faw.A00;
                }
                A0k = AbstractC27617Dvx.A0k();
                Iterator it = tv8.A0A.iterator();
                int i = 0;
                while (it.hasNext()) {
                    String A00 = UWV.A00(it);
                    if (A00 != null) {
                        if (!AbstractC27628Dw9.A1J(A00)) {
                            A0k.put(A00, Integer.valueOf(i));
                            i++;
                        }
                        if (tv8.A0D.contains(A00)) {
                            Iterator it2 = AbstractC27622Dw2.A0u(A00, tv8.A0C).iterator();
                            while (it2.hasNext()) {
                                String A002 = UWV.A00(it2);
                                if (A002 != null && !AbstractC27628Dw9.A1J(A002)) {
                                    A0k.put(A002, Integer.valueOf(i));
                                    i++;
                                }
                            }
                        }
                    }
                }
                return C3B2.A06(A0k);
            case 4:
                String str2 = ((TUM) this.A00).A05.A01;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = null;
                }
                return C5N9.A0d(str2);
            case 5:
                TZ2 tz2 = (TZ2) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZ2.A0D;
                List list = tz2.A07;
                String str3 = EnumC60780Tsc.A03.postOrigin;
                String str4 = tz2.A05;
                if (str4 == null || (map = C3B2.A03("profile_owner_id", str4)) == null) {
                    map = C92366faw.A00;
                }
                return AbstractC62049UaL.A05(null, str3, str3, list, map, false, false);
            case 6:
                C104348jfP c104348jfP = (C104348jfP) this.A00;
                C134786pt c134786pt = c104348jfP.A07;
                if (c134786pt != null) {
                    C104348jfP.A04(c104348jfP, c134786pt, "grace_ended");
                }
                return Unit.INSTANCE;
            case 7:
                C104348jfP c104348jfP2 = (C104348jfP) this.A00;
                C15700sj.A0F(AbstractC102362j4a.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), AnonymousClass001.A0k("; the primary renders", AnonymousClass001.A0v(c104348jfP2.A03, "msys did not answer for ")));
                C104348jfP.A05(c104348jfP2, "msys_timeout");
                return Unit.INSTANCE;
            case 8:
                Object A02 = AbstractC57802wV.A02(33135);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                C21873As5 c21873As5 = new C21873As5(A02, baseXappComposerConfigurationFactory, 0);
                return AbstractC213719y.A11(baseXappComposerConfigurationFactory.A1D() ? new C58183Skx(c21873As5) : c21873As5.invoke(), baseXappComposerConfigurationFactory.A0k.searchHintTextRes);
            case 9:
                InterfaceC64396Vb3 interfaceC64396Vb3 = (InterfaceC64396Vb3) AbstractC57802wV.A02(65680);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return interfaceC64396Vb3.AhR(baseXappComposerConfigurationFactory2.A07, baseXappComposerConfigurationFactory2.A0l);
            case 10:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(((BaseXappComposerConfigurationFactory) this.A00).A10.getText()));
            case 11:
                return Boolean.valueOf(AnonymousClass002.A0x(((BDG) this.A00).A06.getText().length()));
            case 12:
                return Boolean.valueOf(((BDG) this.A00).A06.A00);
            case 13:
                List singletonList = Collections.singletonList(((TZB) this.A00).A02);
                String str5 = EnumC60780Tsc.A04.postOrigin;
                return ((C61340U5h) AbstractC65056Vlv.A0n(AbstractC62049UaL.A05(null, str5, str5, singletonList, C92366faw.A00, false, false))).A00;
            case 14:
                obj = this.A00;
                str = "maybeRunEffectsForMessage: skipped - thread not visible effectType=";
                return AnonymousClass002.A0P(str, obj);
            case 15:
                obj = this.A00;
                str = "runEffectsForMessage: rendering effectType=";
                return AnonymousClass002.A0P(str, obj);
            case 16:
                obj = this.A00;
                str = "runEffectsForMessage: exception while rendering effectType=";
                return AnonymousClass002.A0P(str, obj);
            case 17:
                obj = this.A00;
                str = "runEffectsForMessage: NoSuchMethodError while rendering effectType=";
                return AnonymousClass002.A0P(str, obj);
            case 18:
                NRS nrs = (NRS) this.A00;
                if (nrs.A08 != null) {
                    return null;
                }
                String str6 = nrs.A06;
                String str7 = nrs.A07;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    return null;
                }
                Integer num = null;
                if (str7 != null && !AbstractC27628Dw9.A1J(str7)) {
                    try {
                        num = Integer.valueOf(Color.parseColor(str7));
                    } catch (IllegalArgumentException unused) {
                    }
                }
                return Integer.valueOf(num != null ? C21M.A06(num.intValue(), 255) : -9408400);
            case 19:
                C79O c79o = (C79O) this.A00;
                EnumC81968cV6 enumC81968cV6 = c79o.A01;
                String str8 = c79o.A02;
                String str9 = c79o.A03;
                StringBuilder A0v = AnonymousClass001.A0v(enumC81968cV6, "RVPErrorEvent received: errorCode=");
                A0v.append(", errorStage=");
                A0v.append(str8);
                return AbstractC213719y.A0s(C5N8.A00(255), str9, A0v);
            case 20:
                obj = this.A00;
                str = "TEXT_S2S timeout_direct instance=";
                return AnonymousClass002.A0P(str, obj);
            case 21:
                C46701NXj c46701NXj = (C46701NXj) this.A00;
                java.util.Map map2 = C46701NXj.A09;
                String A0k2 = AbstractC27628Dw9.A0k(" Challenge", c46701NXj.A04.A0A);
                return AbstractC27628Dw9.A1J(A0k2) ? c46701NXj.A04.A0A : A0k2;
            case 22:
                obj = this.A00;
                str = "onLongPress proceeding to show reactions tray displayType=";
                return AnonymousClass002.A0P(str, obj);
            default:
                NXB nxb = (NXB) this.A00;
                long j = NXB.A0J;
                List list2 = nxb.A03;
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    } else {
                        Object next = it3.next();
                        O6W o6w = (O6W) next;
                        if (o6w.A01 == nxb.A00 && C65054Vlt.areEqual(o6w.A03, nxb.A01)) {
                            if (next != null) {
                                return next;
                            }
                        }
                    }
                }
                break;
        }
    }
}
