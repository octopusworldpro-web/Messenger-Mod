package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableDialogFragment;
import com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.GroupThreadLimitWarningBottomSheetFragment;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.threadwarning.warningcard.GroupThreadWarningCardImplementation;
import com.facebook.messaging.wellbeing.selfremediation.threadwarning.GroupThreadWarningCardFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134306ox {
    public final C134286ov A00;

    public C134306ox(C134286ov c134286ov) {
        this.A00 = c134286ov;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00c9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class A00() {
        Class<?> cls;
        long j;
        C134296ow c134296ow = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c134296ow.A0C;
        c32381lm.A05("messaging.threadwarning.dialog.ThreadWarningDialogInterfaceSpec", "getClassName");
        try {
            try {
                try {
                    if (!C134296ow.A05(c134296ow)) {
                        if (C134296ow.A0A(c134296ow)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation", "getClassName");
                            cls = c134296ow.A05.getClass();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return cls;
                        }
                        if (C134296ow.A09(c134296ow)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation", "getClassName");
                            cls = c134296ow.A04.getClass();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return cls;
                        }
                        if (C134296ow.A06(c134296ow)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation", "getClassName");
                            cls = c134296ow.A01.getClass();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return cls;
                        }
                        if (C134296ow.A07(c134296ow)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation", "getClassName");
                            cls = c134296ow.A02.getClass();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return cls;
                        }
                        if (!C134296ow.A08(c134296ow)) {
                            long j2 = Systrace.A00;
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                C09T.A01(4L, -1584160076);
                            }
                            C15700sj.A01.EV0(2);
                            return null;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation", "getClassName");
                        cls = c134296ow.A03.getClass();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return cls;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation", "getClassName");
                    cls = c134296ow.A00.getClass();
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:84:0x01d7. Please report as an issue. */
    public void A01(AbstractC06590Wk abstractC06590Wk) {
        C43057LrJ c43057LrJ;
        EnumC41856L7u enumC41856L7u;
        GroupThreadLimitWarningBottomSheetFragment groupThreadLimitWarningBottomSheetFragment;
        GroupThreadWarningCardFragment groupThreadWarningCardFragment;
        C134296ow c134296ow = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c134296ow.A0C;
        c32381lm.A05("messaging.threadwarning.dialog.ThreadWarningDialogInterfaceSpec", "show");
        try {
            try {
                try {
                    if (C134296ow.A05(c134296ow)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation", "show");
                        CheckpointUnavailableWarningDialogImplementation checkpointUnavailableWarningDialogImplementation = c134296ow.A00;
                        checkpointUnavailableWarningDialogImplementation.A03 = AbstractC213519w.A0y(abstractC06590Wk);
                        ThreadSummary threadSummary = checkpointUnavailableWarningDialogImplementation.A02;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C65054Vlt.A13(threadSummary);
                        ImmutableList immutableList = threadSummary.A17;
                        C65054Vlt.A0r(immutableList);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            ThreadParticipant threadParticipant = (ThreadParticipant) next;
                            C65054Vlt.A16(threadParticipant);
                            if (!C65054Vlt.areEqual(threadParticipant.A05.A0F.id, threadSummary.A1n)) {
                                A11.add(next);
                            }
                        }
                        ThreadParticipant threadParticipant2 = (ThreadParticipant) AbstractC65056Vlv.A0o(A11);
                        String str = threadParticipant2 != null ? threadParticipant2.A05.A09.A00 : null;
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        long A00 = AbstractC42755LkC.A00(threadSummary);
                        int i = checkpointUnavailableWarningDialogImplementation.A00;
                        if (AbstractC213519w.A0F(abstractC06590Wk, "CheckpointUnavailableDialogFragment") == null && !abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                            CheckpointUnavailableDialogFragment checkpointUnavailableDialogFragment = new CheckpointUnavailableDialogFragment();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString(AbstractC166098Op.A00(743), str);
                            A06.putParcelable("thread_key", A0K);
                            A06.putLong(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), A00);
                            A06.putInt("entry_point", i);
                            checkpointUnavailableDialogFragment.setArguments(A06);
                            checkpointUnavailableDialogFragment.A1V(abstractC06590Wk, "CheckpointUnavailableDialogFragment");
                        }
                    } else if (C134296ow.A0A(c134296ow)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation", "show");
                        GroupThreadWarningCardImplementation groupThreadWarningCardImplementation = c134296ow.A05;
                        C159707x7 c159707x7 = (C159707x7) groupThreadWarningCardImplementation.A02.DrS();
                        ThreadSummary threadSummary2 = groupThreadWarningCardImplementation.A03;
                        int i2 = groupThreadWarningCardImplementation.A00;
                        C65054Vlt.A14(threadSummary2);
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        if (C0AN.A01(abstractC06590Wk)) {
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putParcelable("thread_summary", new OpaqueParcelable(threadSummary2));
                            A062.putInt("entrypoint", i2);
                            groupThreadWarningCardFragment = new GroupThreadWarningCardFragment();
                            groupThreadWarningCardFragment.setArguments(A062);
                            groupThreadWarningCardFragment.A1V(abstractC06590Wk, "GroupThreadWarningCardFragment");
                        } else {
                            groupThreadWarningCardFragment = null;
                        }
                        c159707x7.A00 = groupThreadWarningCardFragment;
                    } else if (C134296ow.A09(c134296ow)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation", "show");
                        GroupThreadLimitWarningDialogImplementation groupThreadLimitWarningDialogImplementation = c134296ow.A04;
                        FbUserSession fbUserSession = groupThreadLimitWarningDialogImplementation.A01;
                        ThreadSummary threadSummary3 = groupThreadLimitWarningDialogImplementation.A04;
                        EnumC134356p3 A002 = GroupThreadLimitWarningDialogImplementation.A00(fbUserSession, threadSummary3);
                        if (A002 != null) {
                            C42904Ln8 c42904Ln8 = (C42904Ln8) groupThreadLimitWarningDialogImplementation.A03.DrS();
                            ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary3);
                            int i3 = groupThreadLimitWarningDialogImplementation.A00;
                            java.util.Map map = c42904Ln8.A01;
                            synchronized (map) {
                                try {
                                    c43057LrJ = (C43057LrJ) map.get(A0K2);
                                    if (c43057LrJ == null) {
                                        long generateNewFlowId = A002.A00() ? ((UserFlowLogger) c42904Ln8.A00.DrS()).generateNewFlowId(392445811) : A002 == EnumC134356p3.A03 ? ((UserFlowLogger) c42904Ln8.A00.DrS()).generateNewFlowId(975580492) : 0L;
                                        UserFlowConfig userFlowConfig = new UserFlowConfig((i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? i3 != 6 ? "unknown_" : "new_message_" : "notification_" : "chat_head_" : "search_" : "inbox_").concat(A0K2.A1A() ? "armadillo_thread" : AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER)), false);
                                        UserFlowLogger userFlowLogger = (UserFlowLogger) c42904Ln8.A00.DrS();
                                        C65054Vlt.A0r(userFlowLogger);
                                        c43057LrJ = new C43057LrJ(fbUserSession, A002, A0K2, c42904Ln8, userFlowConfig, userFlowLogger, generateNewFlowId);
                                        map.put(A0K2, c43057LrJ);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            ReqContext A03 = C02470Co.A03("GroupThreadLimitWarningDialogImplementation", 0);
                            try {
                                C42909LnH c42909LnH = (C42909LnH) groupThreadLimitWarningDialogImplementation.A05.getValue();
                                switch (A002.ordinal()) {
                                    case 0:
                                        enumC41856L7u = EnumC41856L7u.A04;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 8:
                                        enumC41856L7u = EnumC41856L7u.A0E;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 9:
                                        enumC41856L7u = EnumC41856L7u.A0F;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 10:
                                        enumC41856L7u = EnumC41856L7u.A0G;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 11:
                                        enumC41856L7u = EnumC41856L7u.A0H;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 12:
                                        enumC41856L7u = EnumC41856L7u.A0C;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 13:
                                        enumC41856L7u = EnumC41856L7u.A0D;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 14:
                                        enumC41856L7u = EnumC41856L7u.A08;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 15:
                                        enumC41856L7u = EnumC41856L7u.A09;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 16:
                                        enumC41856L7u = EnumC41856L7u.A0A;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 17:
                                        enumC41856L7u = EnumC41856L7u.A0B;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 18:
                                        enumC41856L7u = EnumC41856L7u.A06;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                    case 19:
                                        enumC41856L7u = EnumC41856L7u.A07;
                                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                                        break;
                                }
                                if (C43057LrJ.A01(c43057LrJ)) {
                                    c43057LrJ.A06.flowStartIfNotOngoing(c43057LrJ.A02, c43057LrJ.A05);
                                }
                                C159697x6 c159697x6 = (C159697x6) groupThreadLimitWarningDialogImplementation.A02.DrS();
                                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                                if (C0AN.A01(abstractC06590Wk)) {
                                    groupThreadLimitWarningBottomSheetFragment = new GroupThreadLimitWarningBottomSheetFragment();
                                    Bundle A063 = AnonymousClass001.A06();
                                    A063.putParcelable("thread_summary", threadSummary3);
                                    A063.putInt("thread_warning_entry_point", i3);
                                    groupThreadLimitWarningBottomSheetFragment.setArguments(A063);
                                    groupThreadLimitWarningBottomSheetFragment.A1V(abstractC06590Wk, "CSAMThreadMetadataWarningBottomSheetFragment");
                                } else {
                                    groupThreadLimitWarningBottomSheetFragment = null;
                                }
                                c159697x6.A00 = groupThreadLimitWarningBottomSheetFragment;
                                if (groupThreadLimitWarningBottomSheetFragment == null && C43057LrJ.A01(c43057LrJ)) {
                                    c43057LrJ.A06.flowEndFail(c43057LrJ.A02, C0PJ.A0q("Failed to create Group Block BottomSheet", ", warning_type=", c43057LrJ.A03.name()), null);
                                    C42904Ln8.A00(c43057LrJ.A04, c43057LrJ.A08);
                                }
                                if (A03 != null) {
                                    A03.close();
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    AbstractC65057Vlw.A00(A03, th2);
                                    throw th3;
                                }
                            }
                        }
                    } else if (C134296ow.A06(c134296ow)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation", "show");
                        BroadcastChannelTakeDownWarningDialogImplementation broadcastChannelTakeDownWarningDialogImplementation = c134296ow.A01;
                        ((DIP) AbstractC213519w.A0l(broadcastChannelTakeDownWarningDialogImplementation.A02)).A00(broadcastChannelTakeDownWarningDialogImplementation.A00, broadcastChannelTakeDownWarningDialogImplementation.A01, broadcastChannelTakeDownWarningDialogImplementation.A03);
                    } else {
                        if (!C134296ow.A07(c134296ow)) {
                            if (C134296ow.A08(c134296ow)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation", "show");
                                CommunityFolderTakeDownWarningDialogImplementation communityFolderTakeDownWarningDialogImplementation = c134296ow.A03;
                                ((C26265DHp) AbstractC213519w.A0l(communityFolderTakeDownWarningDialogImplementation.A02)).A00(communityFolderTakeDownWarningDialogImplementation.A00, abstractC06590Wk, communityFolderTakeDownWarningDialogImplementation.A01, C5NA.A0x(communityFolderTakeDownWarningDialogImplementation.A03.A0f));
                            }
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation", "show");
                        CommunityThreadTakeDownWarningDialogImplementation communityThreadTakeDownWarningDialogImplementation = c134296ow.A02;
                        ((DIP) AbstractC213519w.A0l(communityThreadTakeDownWarningDialogImplementation.A02)).A00(communityThreadTakeDownWarningDialogImplementation.A00, communityThreadTakeDownWarningDialogImplementation.A01, communityThreadTakeDownWarningDialogImplementation.A03);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th4) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th4;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
