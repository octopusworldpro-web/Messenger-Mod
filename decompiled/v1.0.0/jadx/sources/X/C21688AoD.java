package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.rsys.state.gen.State;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AoD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21688AoD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C58792yF $activeStoreAtWaitStart;
    public final /* synthetic */ BW8 $call;
    public final /* synthetic */ C21686AoB $observationTracker;
    public final /* synthetic */ C87214Xn $rpStore;
    public final /* synthetic */ C58792yF $waitStore;
    public final /* synthetic */ C21508AhH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21688AoD(C21686AoB c21686AoB, C21508AhH c21508AhH, BW8 bw8, C87214Xn c87214Xn, C58792yF c58792yF, C58792yF c58792yF2) {
        super(1);
        this.$call = bw8;
        this.$waitStore = c58792yF;
        this.$activeStoreAtWaitStart = c58792yF2;
        this.$observationTracker = c21686AoB;
        this.this$0 = c21508AhH;
        this.$rpStore = c87214Xn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x02fe, code lost:
    
        if (r0.callState != 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0310, code lost:
    
        if (r0.callState != 4) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C02460Cn A00;
        java.util.Map A17;
        String A0h;
        CallApi BMD;
        CallModel A0R;
        AbstractC22049AvA abstractC22049AvA = (AbstractC22049AvA) obj;
        C65054Vlt.A17(abstractC22049AvA, 0);
        BW8 bw8 = this.$call;
        String str2 = abstractC22049AvA.A00;
        StringBuilder sb = new StringBuilder("WaitForCallModelResult for ");
        sb.append(bw8);
        sb.append(".localCallId: ");
        sb.append(str2);
        C96084q1.A01("RsysRtcEngine", sb.toString(), new Object[0]);
        if (abstractC22049AvA instanceof C21698AoP) {
            Object DrS = this.this$0.A05.DrS();
            C65054Vlt.A0r(DrS);
            C51831PmS c51831PmS = (C51831PmS) DrS;
            String CN8 = this.$call.CN8();
            C65054Vlt.A17(CN8, 0);
            C52366Pvx.A03(c51831PmS.A0E, CN8, "wait_for_call_condition_complete");
            int hashCode = CN8.hashCode();
            if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "wait_for_call_condition_complete");
            }
            C87214Xn c87214Xn = this.$rpStore;
            BW8 bw82 = this.$call;
            C21508AhH c21508AhH = this.this$0;
            CallModel callModel = (CallModel) ((C87124Xe) c87214Xn.C2b().invoke()).A00(CallModel.class);
            if (callModel == null) {
                bw82.Ass(10, "Missing CallModel");
                CallApi BMD2 = bw82.BMD();
                if (BMD2 != null) {
                    BMD2.removeWhenEnded();
                }
                AbstractC96064pz.A03(EnumC96054py.A0i, bw82.CN8());
            } else {
                c21508AhH.A0I.A0C(AbstractC21496Ah1.A00(callModel), new C21699AoQ(c21508AhH, bw82, callModel), bw82.CN8(), callModel.sharedCallId, callModel.inviteRequestedVideo);
            }
        } else {
            C87214Xn c87214Xn2 = (C87214Xn) this.$waitStore.element;
            String str3 = null;
            String str4 = (c87214Xn2 == null || (A0R = AbstractC166128Os.A0R(c87214Xn2)) == null) ? null : A0R.sharedCallId;
            CallContext BME = this.$call.BME();
            if (BME != null) {
                AbstractC213619x.A1O(this.this$0.A06);
                str3 = CallingAppContextUtils.CProxy.getServerInfoData(BME);
            }
            if (str4 != null) {
                str = "call_model";
            } else if (str3 != null) {
                A00 = C02460Cn.A00(str3, "call_context");
                String str5 = (String) A00.first;
                Object obj2 = A00.second;
                if (c87214Xn2 != null) {
                    A17 = AbstractC166128Os.A0p("failure_cohort", "store_selection_missing", C02460Cn.A00("wait_result", str2), C02460Cn.A00("snapshot_failed", "true"));
                } else {
                    try {
                        C87214Xn c87214Xn3 = (C87214Xn) this.$activeStoreAtWaitStart.element;
                        String CN82 = this.$call.CN8();
                        C21686AoB c21686AoB = this.$observationTracker;
                        C21687AoC c21687AoC = (C21687AoC) c21686AoB.A03.get();
                        int i = c21686AoB.A02.get();
                        C02460Cn A002 = C02460Cn.A00("wait_state_observation_count", String.valueOf(c21687AoC.A03));
                        C02460Cn A003 = C02460Cn.A00("wait_rsys_model_observation_count", String.valueOf(c21687AoC.A01));
                        C02460Cn A004 = C02460Cn.A00("wait_state_model_observation_count", String.valueOf(c21687AoC.A02));
                        int i2 = c21687AoC.A00;
                        java.util.Map A0M = AbstractC45141MnL.A0M(A002, A003, A004, C02460Cn.A00("wait_call_model_observation_count", String.valueOf(i2)), C02460Cn.A00("wait_call_model_ever_observed", String.valueOf(AnonymousClass002.A0x(i2))), C02460Cn.A00("wait_last_call_state", c21687AoC.A05), C02460Cn.A00("wait_last_state_local_call_id_matches", c21687AoC.A06), C02460Cn.A00("wait_observation_cas_retry_count", String.valueOf(c21686AoB.A01.get())), C02460Cn.A00("wait_observation_dropped_count", String.valueOf(i)), C02460Cn.A00("wait_observation_data_complete", String.valueOf(i == 0)));
                        C65054Vlt.A17(CN82, 2);
                        C87124Xe A0Q = AbstractC166128Os.A0Q(c87214Xn2);
                        State state = (State) A0Q.A00(State.class);
                        Object A005 = A0Q.A00(CallModel.class);
                        C87214Xn A006 = AbstractC87094Xb.A00();
                        C87214Xn c87214Xn4 = (C87214Xn) AbstractC87094Xb.A05.get(CN82);
                        String str6 = c87214Xn4 == c87214Xn2 ? "same_store" : c87214Xn4 == null ? "missing" : c87214Xn4 == AbstractC87094Xb.A01 ? "finalized" : "replaced";
                        String str7 = c87214Xn3 == null ? "none" : c87214Xn3 == c87214Xn2 ? "wait_store" : CN82.equals(c87214Xn3.A03) ? "same_call_different_store" : "other_call";
                        String str8 = A006 == null ? "none" : A006 == c87214Xn2 ? "wait_store" : CN82.equals(A006.A03) ? "same_call_different_store" : "other_call";
                        int A007 = c87214Xn2.A00();
                        boolean A02 = c87214Xn2.A02();
                        AbstractC21836ArT abstractC21836ArT = A0Q.A00;
                        String str9 = (A02 || str6.equals("finalized")) ? "store_finalized" : str6.equals("missing") ? "store_mapping_missing" : str6.equals("replaced") ? "store_replaced" : !str7.equals("wait_store") ? "wait_started_on_inactive_store" : !str8.equals("wait_store") ? "active_store_changed_during_wait" : A007 > 0 ? "dispatch_backlog" : AnonymousClass002.A10(A005) ? "call_model_present_after_wait" : AnonymousClass002.A10(abstractC21836ArT) ? AnonymousClass002.A10(state) ? "call_model_not_produced" : "unknown" : "rsys_model_missing";
                        C02460Cn A008 = C02460Cn.A00("wait_result", str2);
                        C02460Cn A009 = C02460Cn.A00("failure_cohort", str9);
                        C02460Cn A0010 = C02460Cn.A00("store_mapping_state", str6);
                        C02460Cn A0011 = C02460Cn.A00("active_store_at_wait_start", str7);
                        C02460Cn A0012 = C02460Cn.A00("active_store_at_failure", str8);
                        C02460Cn A0013 = C02460Cn.A00("store_is_no_op", String.valueOf(AnonymousClass001.A1U(c87214Xn2, AbstractC87094Xb.A01)));
                        C02460Cn A0014 = C02460Cn.A00("store_is_finalized", String.valueOf(c87214Xn2.A02()));
                        C02460Cn A0015 = C02460Cn.A00("store_age_ms", String.valueOf(AwakeTimeSinceBootClock.INSTANCE.now() - c87214Xn2.A00));
                        C02460Cn A0016 = C02460Cn.A00("store_pending_dispatch_count", String.valueOf(A007));
                        C02460Cn A0017 = C02460Cn.A00("active_store_present", String.valueOf(AnonymousClass002.A10(A006)));
                        C02460Cn A0018 = C02460Cn.A00("active_store_is_wait_store", String.valueOf(AnonymousClass001.A1U(A006, c87214Xn2)));
                        C02460Cn A0019 = C02460Cn.A00("active_store_local_call_id_matches", String.valueOf(CN82.equals(A006 != null ? A006.A03 : null)));
                        C02460Cn A0020 = C02460Cn.A00("has_rsys_app_model", String.valueOf(AnonymousClass002.A10(abstractC21836ArT)));
                        C02460Cn A0021 = C02460Cn.A00("has_state_model", String.valueOf(AnonymousClass002.A10(state)));
                        String str10 = "state_missing";
                        C02460Cn A0022 = C02460Cn.A00("call_state", state != null ? String.valueOf(state.callState) : "state_missing");
                        boolean z = state != null;
                        C02460Cn A0023 = C02460Cn.A00("call_is_idle", String.valueOf(z));
                        boolean z2 = state != null;
                        C02460Cn A0024 = C02460Cn.A00("call_is_ended", String.valueOf(z2));
                        if (state != null) {
                            String str11 = state.localCallId;
                            str10 = str11 == null ? "local_call_id_missing" : String.valueOf(CN82.equals(str11));
                        }
                        A17 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, C02460Cn.A00("state_local_call_id_matches", str10), C02460Cn.A00("has_call_model", String.valueOf(A005 != null))), A0M);
                    } catch (RuntimeException unused) {
                        A17 = C5NB.A17("snapshot_failed", "true", C02460Cn.A00("wait_result", str2));
                    }
                }
                LinkedHashMap A0B = AbstractC45141MnL.A0B(A17, C3B2.A03("shared_call_id_source", obj2));
                BW8 bw83 = this.$call;
                A0h = AnonymousClass001.A0h("failure_cohort", A0B);
                if (A0h == null) {
                    A0h = "unknown";
                }
                bw83.Ass(10, C0PJ.A11("NoCallModel.", str2, ".", A0h));
                BMD = this.$call.BMD();
                if (BMD != null) {
                    BMD.removeWhenEnded();
                }
                AbstractC96064pz.A04(EnumC96054py.A0i, this.$call.CN8(), str5, A0B);
            } else {
                str4 = null;
                str = "missing";
            }
            A00 = C02460Cn.A00(str4, str);
            String str52 = (String) A00.first;
            Object obj22 = A00.second;
            if (c87214Xn2 != null) {
            }
            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A17, C3B2.A03("shared_call_id_source", obj22));
            BW8 bw832 = this.$call;
            A0h = AnonymousClass001.A0h("failure_cohort", A0B2);
            if (A0h == null) {
            }
            bw832.Ass(10, C0PJ.A11("NoCallModel.", str2, ".", A0h));
            BMD = this.$call.BMD();
            if (BMD != null) {
            }
            AbstractC96064pz.A04(EnumC96054py.A0i, this.$call.CN8(), str52, A0B2);
        }
        return Unit.INSTANCE;
    }
}
