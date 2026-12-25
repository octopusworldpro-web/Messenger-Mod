package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PKx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50727PKx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50727PKx(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0063, code lost:
    
        if (r2.A02 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0089, code lost:
    
        if (r0 != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x019c, code lost:
    
        if (((X.ZG3) r1).A01 == false) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009d  */
    /* JADX WARN: Type inference failed for: r3v5, types: [androidx.fragment.app.Fragment] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C76362ame c76362ame;
        boolean z;
        Q5I q5i;
        YZX yzx;
        boolean z2;
        Integer num;
        int intValue;
        AbstractC06590Wk Dar;
        switch (this.$t) {
            case 0:
            case 1:
                AbstractC45136MnF.A17(this.A00);
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                C52002lD c52002lD = (C52002lD) this.A00;
                C52002lD.A07(c52002lD).EdN(null, EnumC178188qO.A0G, MsgrNoteEntryPoint.AN_TRAY, c52002lD.A03, c52002lD.A04, null, "MSGR_MIMICRY");
                return Unit.INSTANCE;
            case 4:
                YZX yzx2 = (YZX) this.A00;
                String str = WEF.__redex_internal_original_name;
                C50319P1l c50319P1l = new C50319P1l(yzx2);
                Bundle A00 = R0G.A00(AnonymousClass000.A00(758));
                q5i = new Q5I();
                q5i.setArguments(A00);
                q5i.A01 = c50319P1l;
                yzx = yzx2;
                break;
            case 5:
                ?? r3 = (Fragment) this.A00;
                String str2 = WEF.__redex_internal_original_name;
                Bundle A002 = R0F.A00();
                q5i = new Q5I();
                q5i.setArguments(A002);
                yzx = r3;
                break;
            case 6:
                try {
                    InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) AbstractC57802wV.A02(180414);
                    C182248xg c182248xg = (C182248xg) this.A00;
                    interfaceC44652MfP.EdN(null, EnumC178188qO.A12, MsgrNoteEntryPoint.THREAD_VIEW_HEADER, c182248xg.A06, c182248xg.A07, null, null);
                } catch (IllegalStateException e) {
                    C15700sj.A0I(AnonymousClass000.A00(FilterIds.LUT_SPARK_9), "Status composer not launched: no ContentViewManager in thread view", e);
                }
                return Unit.INSTANCE;
            case 7:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                FragmentActivity activity = msgrQuicksnapArchiveGridFragment.getActivity();
                InterfaceC87864aF interfaceC87864aF = AbstractC47933NvF.A00;
                Bundle bundle = msgrQuicksnapArchiveGridFragment.mArguments;
                if (bundle != null) {
                    boolean z3 = bundle.getBoolean("quicksnap_archive_hosted_by_composer", false);
                    z2 = true;
                    break;
                }
                z2 = false;
                boolean z4 = interfaceC87864aF != null;
                boolean z5 = activity instanceof InterfaceC70959YaR;
                if (!z2) {
                    if (z4) {
                        num = C0PC.A01;
                    } else if (z5) {
                        num = C0PC.A0C;
                    }
                    intValue = num.intValue();
                    if (intValue != 0) {
                        if (intValue != 1) {
                            if (activity != null) {
                                C0BJ A0F = AbstractC213619x.A0F();
                                Intent putExtra = AbstractC213519w.A0C(activity, activity.getClass()).putExtra(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), true).putExtra("entrypoint", MsgrQuicksnapArchiveGridFragment.A0y);
                                Intent intent = activity.getIntent();
                                C65054Vlt.A16(putExtra);
                                Iterator it = MsgrQuicksnapArchiveGridFragment.A0z.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    if (intent != null && intent.getBooleanExtra(A0p, false)) {
                                        putExtra.putExtra(A0p, true);
                                    }
                                }
                                A0F.A0A(activity, putExtra);
                            }
                        } else if (activity != null && (Dar = activity.Dar()) != null) {
                            if (interfaceC87864aF == null || !AnonymousClass001.A1T(interfaceC87864aF.invoke(msgrQuicksnapArchiveGridFragment.A0T, Dar, MsgrQuicksnapArchiveGridFragment.A0y, null))) {
                                C15700sj.A0F("MsgrQuicksnapArchiveFragment", "Archive create: composer launch skipped, keeping the archive open");
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    msgrQuicksnapArchiveGridFragment.A1Y();
                    return Unit.INSTANCE;
                }
                num = C0PC.A00;
                intValue = num.intValue();
                if (intValue != 0) {
                }
                msgrQuicksnapArchiveGridFragment.A1Y();
                return Unit.INSTANCE;
            case 8:
                SUPToggleState sUPToggleState = ((C124776Mh) this.A00).A07;
                if (sUPToggleState instanceof ZG3) {
                    c76362ame = ((ZG3) sUPToggleState).A00;
                } else {
                    if (!(sUPToggleState instanceof ZG4)) {
                        return null;
                    }
                    c76362ame = ((ZG4) sUPToggleState).A00;
                }
                return c76362ame.A00;
            case 9:
                SUPToggleState sUPToggleState2 = ((C124776Mh) this.A00).A07;
                if (sUPToggleState2 instanceof ZG3) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                C124776Mh c124776Mh = (C124776Mh) this.A00;
                boolean z6 = true;
                C124776Mh.A03(c124776Mh);
                SUPToggleState sUPToggleState3 = c124776Mh.A07;
                if (sUPToggleState3 instanceof ZG3) {
                    ZG3 zg3 = (ZG3) sUPToggleState3;
                    if (zg3.A01) {
                        C76362ame c76362ame2 = zg3.A00;
                        if (c76362ame2.A00.A01 == C0PC.A0C) {
                            break;
                        }
                    }
                    if (!zg3.A00.A02) {
                        z6 = false;
                        C124776Mh.A08(c124776Mh, z6);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                try {
                    C76308alL c76308alL = (C76308alL) this.A00;
                    c76308alL.A07.invoke();
                    C76308alL.A01(c76308alL);
                } catch (InterruptedException e2) {
                    C76308alL c76308alL2 = (C76308alL) this.A00;
                    Thread.currentThread().interrupt();
                    c76308alL2.A0A.invoke("bloks_oxygen_network_state_data_module_update_interrupted", "Network state update interrupted", e2, null);
                }
                return Unit.INSTANCE;
        }
        RIZ riz = new RIZ(yzx.requireActivity());
        riz.A01 = q5i;
        riz.A00 = 0;
        riz.A00();
        return Unit.INSTANCE;
    }
}
