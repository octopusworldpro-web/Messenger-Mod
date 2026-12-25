package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.28N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28N extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(14);

    public C48642ex A00() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("runTamClientPendingThreadCount", "direct_db_procedures");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new C3K0(A002, 5, this, c48642ex));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
        return c48642ex;
    }

    public C48642ex A01(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientAttachmentRangeLoadMoreBefore");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37768JPe(A02, i, 2, j, A07, this)), A02);
        return A07;
    }

    public C48642ex A02(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadTamClientAttachmentRangeGetRangeInfo");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77223uX(A02, 1, j, this, A07)), A02);
        return A07;
    }

    public C48642ex A03(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadTamClientMessageRangeGetLatestRange");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77223uX(A02, 2, j, this, A07)), A02);
        return A07;
    }

    public C48642ex A04(InterfaceC135096qW interfaceC135096qW, InterfaceC135866ry interfaceC135866ry, MailboxCallback mailboxCallback, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, Number number8, Number number9, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, List list, int i, int i2, int i3, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamClientXmaSendStandalone");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C56500RwD(interfaceC135096qW, interfaceC135866ry, A07, this, number, number2, number3, number4, number5, number6, number7, number8, number9, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, list, A002, i, i2, i3, j)), A002);
        return A07;
    }

    public C48642ex A05(InterfaceC135096qW interfaceC135096qW, InterfaceC135866ry interfaceC135866ry, MailboxCallback mailboxCallback, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, int i2, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "runTamClientXmaShareWithText");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C56498RwB(interfaceC135096qW, interfaceC135866ry, A07, this, number, number2, number3, number4, number5, number6, number7, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, A01, i, i2, j)), A01);
        return A07;
    }

    public final C48642ex A06(InterfaceC135866ry interfaceC135866ry, MailboxCallback mailboxCallback, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, Number number8, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, long j) {
        return A04(null, interfaceC135866ry, mailboxCallback, null, number, number2, number3, number4, number5, number6, number7, number8, str, str2, str3, str4, str5, null, null, str6, null, null, null, null, str7, str8, null, str9, str10, null, str11, str12, str13, str14, null, str15, str16, str17, null, null, 0, i, 0, j);
    }

    public C48642ex A07(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamClientMessageUnsend");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3JR(A07, this, A002, 3, j)), A002);
        return A07;
    }

    public C48642ex A08(MailboxCallback mailboxCallback, String str, int i, long j, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "mCATamAttachmentManagerResolveContentToken");
        if (mailboxCallback != null) {
            A07.GTh(mailboxCallback);
        }
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43852MGr(this, A07, str, i, A03, 1, j, z)), A03);
        return A07;
    }

    public C48642ex A09(MailboxCallback mailboxCallback, List list, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadTamQueryMessageSendFailureByLocalDataIds");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C32478Gvv(A01, 2, j, this, A07, list)), A01);
        return A07;
    }

    public C48642ex A0A(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "loadTamClientQuerySavedSticker");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39825KEp(A07, this, str, A02, 4)), A02);
        return A07;
    }

    public C48642ex A0B(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "mCATamAttachmentManagerCreateContentTokenFromPath");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39825KEp(A07, this, str, A03, 5)), A03);
        return A07;
    }

    public C48642ex A0C(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientAddStickerToCollection");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new KEY(A07, this, str, A02, 1, j)), A02);
        return A07;
    }

    public C48642ex A0D(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientRemoveCustomStickerFromCollection");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new KEY(A07, this, str, A02, 2, j)), A02);
        return A07;
    }

    public C48642ex A0E(byte[] bArr) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "mCATamAttachmentManagerCreateContentTokenFromData");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JPK(A03, 3, this, bArr, A07)), A03);
        return A07;
    }

    public void A0F(int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientXmaDataclassUpdateRFXmaDataclassWithDefaultFirstPartyFallback");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37768JPe(A02, i, 1, j, A07, this)), A02);
    }

    public void A0G(long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("runTamClientAttachmentMarkIsOpened", "direct_db_procedures");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new C3JR(c48642ex, this, A002, 5, j));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public void A0H(long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientMessageRangeLoadMoreBefore");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37808JQs(A07, this, A02, 2, j, j2)), A02);
    }

    @NeverInline
    public void A0I(long j, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientThreadBannerEnsureHiddenContactBannerForCanonicalThread");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37769JPf(A02, 1, j, this, A07, z)), A02);
    }

    public void A0J(InterfaceC135096qW interfaceC135096qW, MailboxCallback mailboxCallback, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, int i, int i2, int i3, int i4, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamClientXmaReplyWithSticker");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77291bB1(interfaceC135096qW, A07, this, number, number2, number3, number4, number5, number6, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, A002, i, i2, i3, i4, j, j2)), A002);
    }

    public void A0K(InterfaceC135096qW interfaceC135096qW, String str, String str2, String str3, String str4, String str5, String str6, byte[] bArr, int i, int i2, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "mCATamAttachmentManagerSendStickerMessage");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MHV(interfaceC135096qW, A07, this, str, str2, str3, str4, str5, str6, bArr, A03, i, i2, j)), A03);
    }

    public final void A0L(InterfaceC135866ry interfaceC135866ry, MailboxCallback mailboxCallback, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3, String str4, String str5, String str6, int i, long j) {
        A04(null, interfaceC135866ry, mailboxCallback, null, number, number2, number3, number4, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, str2, null, str3, null, null, str4, str5, null, null, null, str6, null, null, null, null, 0, i, 0, j);
    }

    public void A0M(MailboxCallback mailboxCallback, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamTransportAttachmentUpdateInterventionType");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37768JPe(A002, i, 3, j, A07, this)), A002);
    }

    public void A0N(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamClientThreadBannerDismiss");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3JR(A07, this, A002, 7, j)), A002);
    }

    public void A0O(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "runTamQueryThreadFetchEnableDeviceBackup");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3JR(A07, this, A01, 2, j)), A01);
    }

    public void A0P(MailboxCallback mailboxCallback, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(mailboxCallback, A07, "loadTamPollDetails");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C37808JQs(A07, this, A01, 1, j, j2)), A01);
    }

    public void A0Q(MailboxCallback mailboxCallback, Boolean bool, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i, int i2, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamClientXmaReplyWithText");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C77290bB0(A07, this, bool, number, number2, number3, number4, number5, number6, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, A002, i, i2, j, j2)), A002);
    }

    public void A0R(MailboxCallback mailboxCallback, Number number, Number number2, String str, String str2, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A002 = AbstractC61763Ao.A00(mailboxCallback, A07, "runTamClientReactionSetOptimistic");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new JQE(A07, this, number, number2, str, str2, A002, i, j)), A002);
    }

    public void A0S(MailboxCallback mailboxCallback, String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("runTamClientThreadSessionActivate", "direct_db_procedures");
        c48642ex.A00 = A002;
        c48642ex.GTh(mailboxCallback);
        boolean GBz = Atd.GBz(new KEY(c48642ex, this, str, A002, 3, j));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public void A0T(MailboxCallback mailboxCallback, String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("runTamClientThreadSessionDeactivate", "direct_db_procedures");
        c48642ex.A00 = A002;
        c48642ex.GTh(mailboxCallback);
        boolean GBz = Atd.GBz(new KEY(c48642ex, this, str, A002, 4, j));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public void A0U(MailboxCallback mailboxCallback, final String str, final long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex c48642ex = new C48642ex(Atd);
        final int A002 = AbstractC48652ey.A00("runTamClientThreadSessionInsert", "direct_db_procedures");
        c48642ex.A00 = A002;
        c48642ex.GTh(mailboxCallback);
        boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.9W9
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                final int i = A002;
                AbstractC48652ey.A06(i);
                C48642ex c48642ex2 = c48642ex;
                final long j2 = j;
                final String str2 = str;
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.9ZN
                    public final /* synthetic */ C9W9 A02;

                    {
                        this.A02 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        int i2 = i;
                        AbstractC48652ey.A03(i2);
                        Object dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJOO(82, j2, str2, sqliteHolder);
                        AbstractC48652ey.A02(i2);
                        return dispatchCqlOJOO;
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex2, false, 0, 1, null, "TamClientThreadSessionInsert", dbConnectionResolutionCallback);
            }
        });
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }
}
