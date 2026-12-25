package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.faq.creation.BusinessInboxFAQCreationActivity;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ActivateSavedRepliesEvent;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Dco, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26678Dco implements InterfaceC71351Ygw {
    public final int $t;
    public final Object A00;

    public C26678Dco(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e4, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) == false) goto L20;
     */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C0BJ A0F;
        Context context;
        Intent putExtra;
        C115195ne c115195ne;
        ImmutableList immutableList;
        String str;
        C115195ne c115195ne2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c25611Wa);
                ((DZK) this.A00).A01.A00(c25611Wa.A0B, null);
                break;
            case 1:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(interfaceC64471VcI);
                String id = interfaceC64471VcI.BfK().getId();
                DZL dzl = (DZL) this.A00;
                FbUserSession fbUserSession = dzl.A00;
                ThreadKey threadKey = dzl.A02;
                ThreadKey threadKey2 = threadKey;
                C65054Vlt.A13(fbUserSession);
                if (threadKey == null) {
                    threadKey2 = null;
                }
                AbstractC43140LtN.A05(fbUserSession, threadKey2, id, 1, 421);
                AbstractC42090LNs.A00(c25611Wa.A0B, fbUserSession, id, threadKey.A04);
                break;
            case 2:
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(interfaceC64471VcI);
                if (interfaceC64471VcI.BfK().CVE().A05 != null) {
                    FbUserSession fbUserSession2 = ((DZM) this.A00).A00;
                    Context context2 = c25611Wa.A0B;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A14(context2);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A0v(interfaceC64471VcI);
                DZO dzo = (DZO) this.A00;
                ((URZ) AbstractC213519w.A0l(dzo.A03)).A03();
                InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                C21391Aa c21391Aa = C2Iz.A0G;
                C65054Vlt.A0s(c21391Aa);
                AbstractC213619x.A1M(edit, c21391Aa, true);
                C23153Bbz c23153Bbz = (C23153Bbz) AbstractC21971Cx.A07(dzo.A01, 1, 82184);
                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = c23153Bbz.A00().A01;
                if (automatedResponseCustomQuestionSettingModel == null || !automatedResponseCustomQuestionSettingModel.A02) {
                    A0F = AbstractC213619x.A0F();
                    context = dzo.A00;
                    putExtra = AbstractC213519w.A0C(context, BusinessInboxFAQSettingActivity.class).putExtra("faq_creation_activity_entry_point", "message_action");
                } else {
                    c23153Bbz.A03("message_action");
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = c23153Bbz.A00().A00;
                    int size = (automatedResponseCustomQuestionListModel == null || (immutableList = automatedResponseCustomQuestionListModel.A00) == null) ? 0 : immutableList.size();
                    A0F = AbstractC213619x.A0F();
                    context = dzo.A00;
                    Intent putExtra2 = AbstractC213519w.A0C(context, BusinessInboxFAQCreationActivity.class).putExtra("faq_creation_activity_mode", "add").putExtra("faq_creation_activity_entry_point", "message_action");
                    String str2 = null;
                    if ((BfK instanceof C115195ne) && (c115195ne = (C115195ne) BfK) != null) {
                        str2 = c115195ne.A03;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    putExtra = putExtra2.putExtra("faq_creation_activity_editing_faq_model", AbstractC61509UBw.A00(str2, "", size));
                }
                A0F.A0A(context, putExtra);
                break;
            case 4:
                C65054Vlt.A0v(interfaceC64471VcI);
                InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
                if ((BfK2 instanceof C115195ne) && (c115195ne2 = (C115195ne) BfK2) != null) {
                    String str3 = c115195ne2.A03;
                    DZQ dzq = (DZQ) this.A00;
                    ((UZ8) AbstractC213519w.A0l(dzq.A04)).A02(dzq.A00);
                    dzq.A08.AtP(ActivateSavedRepliesEvent.A00);
                    ((ScheduledExecutorService) C57822wX.A01(17921)).schedule(new VAG(dzq, str3), 500L, TimeUnit.MILLISECONDS);
                    break;
                }
                break;
            case 5:
                AbstractC213719y.A1E(interfaceC64471VcI, c26364DOi, heterogeneousMap);
                C23251Be1 c23251Be1 = C23251Be1.A01;
                DZP dzp = (DZP) this.A00;
                FbUserSession fbUserSession3 = dzp.A01;
                ThreadKey threadKey3 = dzp.A04;
                c23251Be1.A08(fbUserSession3, AbstractC23095Bad.A0t(threadKey3));
                AbstractC06590Wk EnB = dzp.A07.EnB();
                if (EnB != null) {
                    InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                    if (BfK3 instanceof C115195ne) {
                        str = ((C115195ne) BfK3).A03;
                    } else {
                        if (BfK3 instanceof C115225nh) {
                            C115225nh c115225nh = (C115225nh) BfK3;
                            str = c115225nh.A0D;
                            if (AbstractC27628Dw9.A1J(str)) {
                                str = c115225nh.A0F;
                                if (AbstractC27628Dw9.A1J(str)) {
                                    str = c115225nh.A0E;
                                    break;
                                }
                            }
                        }
                        str = null;
                    }
                    String A0z = threadKey3.A0z();
                    String id2 = BfK3.getId();
                    C6q5 CVE = BfK3.CVE();
                    String str4 = CVE.A0B;
                    String str5 = CVE.A0C;
                    String str6 = CVE.A0E;
                    InterfaceC27349Dqv interfaceC27349Dqv = C133486nV.A01;
                    C65054Vlt.A13(id2);
                    Number number = (Number) C133486nV.A05.get(id2);
                    MessageRepliesBottomSheetFragment.A07(EnB, A0z, id2, str4, str5, str6, str, null, number != null ? number.intValue() : -1, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
