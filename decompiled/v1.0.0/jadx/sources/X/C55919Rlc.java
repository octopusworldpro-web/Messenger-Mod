package X;

import com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemClicked;
import com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemThreadKeyResolve;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rlc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55919Rlc implements SV1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ OnSearchItemClicked A02;
    public final /* synthetic */ GroupInviteLinkData A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ C51909Pns A05;
    public final /* synthetic */ C54369QvB A06;
    public final /* synthetic */ C55304RWq A07;
    public final /* synthetic */ EnumC99444wT A08;

    public C55919Rlc(OnSearchItemClicked onSearchItemClicked, GroupInviteLinkData groupInviteLinkData, ThreadSummary threadSummary, C51909Pns c51909Pns, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT, int i, int i2) {
        this.A06 = c54369QvB;
        this.A05 = c51909Pns;
        this.A07 = c55304RWq;
        this.A02 = onSearchItemClicked;
        this.A04 = threadSummary;
        this.A00 = i;
        this.A01 = i2;
        this.A08 = enumC99444wT;
        this.A03 = groupInviteLinkData;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        String A01;
        C54369QvB c54369QvB = this.A06;
        Function1 function1 = c54369QvB.A0K;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        function1.invoke(threadKey.A0z());
        C51909Pns c51909Pns = this.A05;
        EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
        if (enumC53880Qm6 == EnumC53880Qm6.A0V && (A01 = AbstractC51915Pnz.A01(c51909Pns)) != null) {
            C57822wX.A01(66631);
            C178218qR.A0D(this.A07.A00, C5N8.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), null, Long.parseLong(A01));
        }
        if (enumC53880Qm6 == EnumC53880Qm6.A0P) {
            PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
            PrivacyContext privacyContext = AbstractC69023eO.A00;
            C65054Vlt.A0r(privacyContext);
            AbstractC55146RMm.A00(privacyContext, AbstractC51770PlM.A0x(), AnonymousClass000.A00(585));
        }
        C54206Qrm A00 = RPO.A00.A00(threadKey, c51909Pns);
        OnSearchItemClicked onSearchItemClicked = this.A02;
        OnSearchItemThreadKeyResolve onSearchItemThreadKeyResolve = new OnSearchItemThreadKeyResolve("search/item_click/thread_key_resolve");
        onSearchItemThreadKeyResolve.A00 = onSearchItemClicked;
        onSearchItemThreadKeyResolve.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2PH c2ph = C2PF.A02;
        if (c2ph != null) {
            c2ph.A01.Fyc(onSearchItemThreadKeyResolve);
        }
        SYJ syj = c54369QvB.A07;
        if (syj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = this.A04;
        if (threadSummary != null) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2.A04 == -12 || threadKey2.A1a()) {
                syj.FCo(threadSummary);
                return;
            }
        }
        User A03 = AbstractC51910Pnt.A00(c51909Pns).A03();
        c54369QvB.A0I.invoke();
        String str = c54369QvB.A0R ? "null_state" : "search";
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        syj.F2t(A00, this.A03, threadSummary, enumC53880Qm6, this.A08, A03, str, this.A00, this.A01);
    }
}
