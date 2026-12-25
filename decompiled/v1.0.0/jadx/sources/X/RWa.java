package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWa {
    public Context A00;
    public FbUserSession A01;
    public C2NJ A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public Optional A0C;

    public static final EnumC53861Qli A00(int i) {
        NoteTypeEnum A00 = NoteTypeEnum.A00(Integer.valueOf(i));
        if (A00 == null) {
            return null;
        }
        switch (A00.ordinal()) {
            case 0:
                return EnumC53861Qli.A08;
            case 1:
                return EnumC53861Qli.A05;
            case 2:
                return EnumC53861Qli.A04;
            case 3:
                return EnumC53861Qli.A06;
            case 4:
                return EnumC53861Qli.A02;
            case 5:
                return EnumC53861Qli.A03;
            case 6:
                return EnumC53861Qli.A07;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @NeverInline
    public static final C28N A01(RWa rWa) {
        return (C28N) AbstractC213519w.A0l(rWa.A06);
    }

    public static final void A02(Bitmap bitmap, InterfaceC135866ry interfaceC135866ry, Message message, ThreadKey threadKey, RWa rWa, SendTamXMAMessageParams sendTamXMAMessageParams, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        AbstractC51768PlK.A1W(C1LZ.A03, "sendXMAMessage, type XMA over SDK, otid ", message.A1x, "MsysTamMutationService");
        Application A00 = AbstractC06760Xh.A00();
        FbUserSession fbUserSession = rWa.A01;
        C65054Vlt.A0v(threadKey);
        RzZ rzZ = new RzZ();
        rzZ.A00 = A00;
        rzZ.A02 = fbUserSession;
        rzZ.A0C = threadKey;
        rzZ.A05 = AbstractC51768PlK.A0X(fbUserSession);
        rzZ.A08 = C57742wP.A02(65567);
        rzZ.A04 = C57762wR.A00(66378);
        rzZ.A03 = AbstractC51769PlL.A0g();
        rzZ.A0B = C57742wP.A02(18202);
        rzZ.A0D = new C10440ha();
        rzZ.A0A = AbstractC51769PlL.A0d();
        rzZ.A07 = C57742wP.A02(66377);
        rzZ.A06 = C57742wP.A02(66379);
        rzZ.A0E = AbstractC58782yE.A02(18061);
        rzZ.A09 = AbstractC21971Cx.A01(fbUserSession, 16712);
        rzZ.A0F = AbstractC51770PlM.A1E(rzZ, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        rzZ.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A02 = C55294RVy.A00.A02(fbUserSession, message);
        String A0u = C5N9.A0u(message);
        String str = message.A1y;
        String str2 = (String) c58792yF.element;
        String str3 = (String) c58792yF2.element;
        String str4 = (String) c58792yF3.element;
        String str5 = (String) c58792yF4.element;
        String str6 = message.A1n;
        rzZ.A01(bitmap, fbUserSession, interfaceC135866ry, threadKey, null, sendTamXMAMessageParams, str6 == null ? null : AnonymousClass298.A02(str6), A0u, str, str2, str3, str4, str5, A02);
        if (bitmap != null) {
            bitmap.recycle();
        }
    }

    public static final void A03(Message message, RWa rWa) {
        ThreadKey threadKey = message.A0e;
        String str = message.A1x;
        if (threadKey == null || str == null || !AnonymousClass982.A00(rWa.A01, threadKey)) {
            return;
        }
        C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(rWa.A08);
        String A00 = AbstractC71802Yof.A00(317);
        if (c1Qo.A07(threadKey, A00)) {
            try {
                Optional optional = rWa.A0C;
                if (optional.isPresent()) {
                    AST ast = (AST) ((InterfaceC57516SZn) optional.get());
                    AbstractC45219Mod.A07(threadKey, ast, str, A00, new C71914Yqw(threadKey, ast, 17));
                }
            } catch (Exception e) {
                C15700sj.A0H("MsysTamMutationService", "dark-test note reply dispatch failed", e);
            }
        }
    }

    public static final void A04(RWa rWa, InterfaceC44622Mev interfaceC44622Mev, int i, long j) {
        C28N A01 = A01(rWa);
        C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientParticipantUpdateAdminStatus");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIG(A07, A01, A02, i, 1, j)), A02);
        A07.A9q(new KF8(interfaceC44622Mev, rWa, 58));
    }

    public void A05(long j, int i) {
        MailboxFeature A0s = KDB.A0s(this.A05);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new MIN(i, 13, j, A0s, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public final void A06(InterfaceC135096qW interfaceC135096qW, Message message, String str, List list, int i, boolean z) {
        String str2;
        C1LZ c1lz = C1LZ.A03;
        String str3 = message.A1x;
        AbstractC51768PlK.A1W(c1lz, AbstractC213419v.A00(3513), str3, "MsysTamMutationService");
        if (list == null || list.isEmpty()) {
            throw AnonymousClass001.A0Y("Unable to retrieve contact pk for logged in user.");
        }
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0u = C5N9.A0u(message);
        if (A0u == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55294RVy c55294RVy = C55294RVy.A00;
        FbUserSession fbUserSession = this.A01;
        String A03 = z ? c55294RVy.A03(fbUserSession, message) : c55294RVy.A02(fbUserSession, message);
        int A07 = AbstractC51770PlM.A07(str3);
        C28N A01 = A01(this);
        long j = threadKey.A01;
        Object obj = list.get(0);
        C65054Vlt.A16(obj);
        long A04 = AnonymousClass001.A04(obj);
        String str4 = message.A1y;
        String A0B = this.A02.A0B();
        MessageRepliedTo messageRepliedTo = message.A0M;
        Integer num = null;
        if (messageRepliedTo != null && (str2 = messageRepliedTo.A09) != null) {
            try {
                if (Integer.parseInt(str2) > 0) {
                    num = Integer.valueOf(Integer.parseInt(str2));
                }
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("StringUtil", C0PJ.A0c("Failed to parse string as positive integer: ", str2), e);
            }
        }
        String str5 = message.A1n;
        Long A02 = str5 == null ? null : AnonymousClass298.A02(str5);
        C3B6 A0T = AbstractC213519w.A0T(A01, 0);
        C48642ex A072 = AbstractC61763Ao.A07(A0T);
        int A032 = AbstractC61763Ao.A03(A072, "sendTextMessage");
        AbstractC213519w.A1X(C3B6.A02(A072, A0T, new MHZ(interfaceC135096qW, A072, A01, num, A02, A0u, A03, str4, str, A0B, A032, i, A07, j, A04, z)), A032);
    }

    public final void A07(Message message, String str, String str2, List list, int i, long j) {
        ThreadKey threadKey;
        String A0u;
        EnumC53861Qli A00;
        C65054Vlt.A0y(str2);
        C1LZ c1lz = C1LZ.A03;
        String str3 = message.A1x;
        AbstractC51768PlK.A1W(c1lz, "sendNoteReplyFullAttribution, otid ", str3, "MsysTamMutationService");
        if (list == null || list.isEmpty() || (threadKey = message.A0e) == null || (A0u = C5N9.A0u(message)) == null) {
            AbstractC51768PlK.A1W(c1lz, "sendNoteReplyFullAttribution dropped, missing thread key, text or contact pks, otid ", str3, "MsysTamMutationService");
            return;
        }
        InterfaceC22941BVg A002 = AbstractC52157PsG.A00();
        NoteMetadata noteMetadata = message.A17;
        if (noteMetadata != null) {
            A002.GQI(noteMetadata.A00.AjV());
        }
        HighlightsTabMetadata highlightsTabMetadata = message.A13;
        if (highlightsTabMetadata != null) {
            new APF().A8y(A002, highlightsTabMetadata);
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(EnumC53874Qlz.A0H);
        ImmutableMap immutableMap = message.A1O;
        C65054Vlt.A0r(immutableMap);
        EnumC53874Qlz A003 = RVV.A00(immutableMap);
        if (A003 != null) {
            A11.add(A003);
        }
        InterfaceC22901BTk A004 = A6J.A00();
        A004.GKk(A11);
        String A02 = AbstractC52128Prm.A02(immutableMap, A64.A03(this.A01, threadKey));
        if (A02 != null) {
            A004.GUI(A02);
        }
        BUO A005 = A6L.A00();
        A005.GOc(A004);
        if (noteMetadata != null && (A00 = A00(noteMetadata.A00.CkG())) != null) {
            SUP A006 = R00.A00();
            A006.GKj(A00);
            SUO A007 = AbstractC54626Qzz.A00();
            A007.GOa(A006);
            SSQ A008 = AbstractC54624Qzx.A00(A007);
            SX5 A009 = AbstractC54625Qzy.A00();
            A009.GSb(EnumC20713AFl.A06);
            A009.GSX(A008);
            A005.GSZ(A009);
        }
        String A0i = AbstractC51771PlN.A0i(A005);
        A03(message, this);
        C28N A01 = A01(this);
        long j2 = threadKey.A01;
        String str4 = message.A1y;
        String str5 = message.A1n;
        Long A022 = str5 == null ? null : AnonymousClass298.A02(str5);
        InterfaceC135096qW AXo = A002.AXo();
        C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A023 = AbstractC61763Ao.A02(A07, "runTamClientNoteReply");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MHT(AXo, A07, A01, A022, str4, str, str2, A0u, A0i, A023, i, j2, j)), A023);
    }
}
