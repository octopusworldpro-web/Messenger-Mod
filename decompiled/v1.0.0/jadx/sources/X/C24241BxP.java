package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.util.NotificationScope;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.BxP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24241BxP implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C24241BxP(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        this.A00 = c42612Hk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:256:0x05a8, code lost:
    
        if (r1 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0182, code lost:
    
        if (X.AbstractC27628Dw9.A1V(r2) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0198, code lost:
    
        if (X.AbstractC27628Dw9.A1V(r1) != false) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0485  */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        Object obj3;
        List list;
        java.util.Map map;
        int i;
        C92368fay c92368fay;
        List list2;
        String str;
        String str2;
        C75930ad7 c75930ad7;
        MailboxObservableImpl mailboxObservableImpl;
        Object obj4;
        int intValue;
        boolean z;
        boolean z2;
        String str3;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                C23960Brk c23960Brk = new C23960Brk(this, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "RemovePendingMemberChatSuggestionRequests", c23960Brk);
                return;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk2 = new C23960Brk(this, 1);
                AbstractC32170Gq7 abstractC32170Gq72 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 1, null, "CUKFetchEligibleThirdPartyAppsByOptInStatus", c23960Brk2);
                return;
            case 2:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk3 = new C23960Brk(this, 2);
                AbstractC32170Gq7 abstractC32170Gq73 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 1, null, "CUKFetchEligibleThirdPartyApps", c23960Brk3);
                return;
            case 3:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk4 = new C23960Brk(this, 4);
                AbstractC32170Gq7 abstractC32170Gq74 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U3, 0, 0, null, "CUKIsInteropOptedIn", c23960Brk4);
                return;
            case 4:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk5 = new C23960Brk(this, 7);
                AbstractC32170Gq7 abstractC32170Gq75 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U4, 0, 0, null, "CUKShouldShowSettings", c23960Brk5);
                return;
            case 5:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk6 = new C23960Brk(this, 8);
                AbstractC32170Gq7 abstractC32170Gq76 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U5, 0, 0, null, "CUKShouldShowFolderItem", c23960Brk6);
                return;
            case 6:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U6 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk7 = new C23960Brk(this, 9);
                AbstractC32170Gq7 abstractC32170Gq77 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U6, 0, 0, null, "CUKShouldShowCombinedThreadCreation", c23960Brk7);
                return;
            case 7:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U7 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk8 = new C23960Brk(this, 10);
                AbstractC32170Gq7 abstractC32170Gq78 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl8, A0U7, 0, 0, null, "CUKIsInteropSettingCombined", c23960Brk8);
                return;
            case 8:
                MailboxFutureImpl mailboxFutureImpl9 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U8 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk9 = new C23960Brk(this, 11);
                AbstractC32170Gq7 abstractC32170Gq79 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl9, A0U8, 0, 0, null, "CUKQueryOnboardingState", c23960Brk9);
                return;
            case 9:
                MailboxFutureImpl mailboxFutureImpl10 = (MailboxFutureImpl) this.A01;
                C23960Brk c23960Brk10 = new C23960Brk(this, 12);
                AbstractC32170Gq7 abstractC32170Gq710 = C25164CaQ.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl10, false, 0, 1, null, "CUKUpdateThirdPartyInteropOnboardingState", c23960Brk10);
                return;
            case 10:
                AccountSession accountSession = (AccountSession) obj;
                String str4 = (String) C42612Hk.A00.A01(61);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl11 = (MailboxFutureImpl) this.A01;
                NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C26649DcJ(this, mailboxFutureImpl11, 2), str4);
                mailboxFutureImpl11.setNotification(str4, A02);
                MailboxEncryptedBackupsJNI.dispatchVOOO(39, accountSession, A02, null);
                return;
            case 11:
                AccountSession accountSession2 = (AccountSession) obj;
                String str5 = (String) C42612Hk.A00.A01(53);
                C36471uP sessionedNotificationCenterCallbackManager2 = accountSession2.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl12 = (MailboxFutureImpl) this.A01;
                NotificationScope A022 = sessionedNotificationCenterCallbackManager2.A02(new C26650DcK(this, mailboxFutureImpl12, str5, 5), str5);
                mailboxFutureImpl12.setNotification(str5, A022);
                MailboxEncryptedBackupsJNI.dispatchVOO(42, accountSession2, A022);
                return;
            case 12:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = null;
                if (cQLResultSet != null) {
                    obj4 = new C25171CaX(cQLResultSet);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
            case 13:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "HatchGetAiAgentContact", new C23960Brk(this, 14));
                return;
            case 14:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = null;
                if (cQLResultSet2 != null) {
                    obj4 = new C25172CaY(cQLResultSet2);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
            case 15:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "LatestUnseenJewelNotificationTimestamp", new C23960Brk(this, 15));
                return;
            case 16:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB = mailboxNullable != null ? (AbstractC32173GqB) mailboxNullable.value : null;
                String A00 = AbstractC71802Yof.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                C42722Hw c42722Hw = (C42722Hw) this.A00;
                if (abstractC32173GqB == null) {
                    str2 = "fetchReceiverFetchCDNUrl, receiverFetchMapping is null";
                } else {
                    if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                        c75930ad7 = new C75930ad7(abstractC32173GqB.resultSet.getNullableLong(0, 5), abstractC32173GqB.resultSet.getNullableLong(0, 6), AbstractC23094Bac.A19(abstractC32173GqB.resultSet, 0), abstractC32173GqB.resultSet.getString(0, 3), abstractC32173GqB.resultSet.getString(0, 8), null, false);
                        c42722Hw.A05(c75930ad7);
                        return;
                    }
                    str2 = "fetchReceiverFetchCDNUrl receiverFetchMapping is empty";
                }
                C15700sj.A0E(A00, str2);
                c75930ad7 = new C75930ad7(null, null, null, null, null, null, false);
                c42722Hw.A05(c75930ad7);
                return;
            case 17:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "SearchThreadsWithMedia", new C23960Brk(this, 16));
                return;
            case 18:
                C32477Gvu c32477Gvu = (C32477Gvu) obj;
                C65054Vlt.A13(c32477Gvu);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    Number number = c32477Gvu.A00;
                    Object threadKey = number != null ? new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0U, -1L, -1L, -1L, number.longValue(), -1L) : AbstractC213519w.A1C(new C25982Cwp("verifyThreadView returned no output1"));
                    Throwable A002 = C0BS.A00(threadKey);
                    if (A002 != null) {
                        threadKey = AbstractC213519w.A1C(A002);
                    }
                    c4n2.resumeWith(threadKey);
                    return;
                }
                return;
            case 19:
                if (obj != null) {
                    DQf dQf = (DQf) this.A01;
                    PTU ptu = (PTU) this.A00;
                    dQf.A01 = new C51934PoI(dQf, ptu, 0);
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(ptu, 16474);
                    InterfaceC84244Ha interfaceC84244Ha = dQf.A01;
                    C65054Vlt.A18(interfaceC84244Ha, "null cannot be cast to non-null type com.facebook.msys.mca.Mailbox.StoredProcedureChangedListener");
                    AbstractC42262Fr.A00(interfaceC84244Ha, abstractC62613Dx);
                    return;
                }
                return;
            case 20:
                DQf.A01((FbUserSession) this.A00, (DQf) this.A01);
                return;
            case 21:
                ((C26072D1u) this.A01).A00((ThreadKey) this.A00, C0PC.A00);
                return;
            case 22:
                A7B a7b = (A7B) obj;
                if (a7b.A00 == 0) {
                    ((DJS) this.A01).A01 = true;
                }
                MailboxCallback mailboxCallback = (MailboxCallback) this.A00;
                if (mailboxCallback != null) {
                    mailboxCallback.onCompletion(a7b);
                    return;
                }
                return;
            case 23:
                Cz0 cz0 = (Cz0) obj;
                C65054Vlt.A13(cz0);
                if (cz0.A01) {
                    obj2 = cz0.A00;
                    if ((obj2 instanceof List) && (list = (List) obj2) != null) {
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        int i2 = 0;
                        for (Object obj5 : list) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            if (!(obj5 instanceof java.util.Map) || (map = (java.util.Map) obj5) == null) {
                                map = C92366faw.A00;
                            }
                            Object obj6 = map.get(AbstractC213419v.A00(1264));
                            long j = 0;
                            if (obj6 == null) {
                                obj6 = 0L;
                            }
                            long A04 = obj6 instanceof Long ? AnonymousClass001.A04(obj6) : 0L;
                            Object obj7 = map.get("thread_name");
                            String str6 = obj7 instanceof String ? (String) obj7 : null;
                            String str7 = "";
                            if (str6 == null) {
                                str6 = "";
                            }
                            Object obj8 = map.get("thread_picture_url_fallback_csv");
                            if ((obj8 instanceof String) && (str = (String) obj8) != null) {
                                str7 = str;
                            }
                            Object obj9 = map.get("thread_custom_thread_picture_url");
                            String str8 = obj9 instanceof String ? (String) obj9 : null;
                            String A0z = AbstractC27628Dw9.A0z(str7, "entity_id=", str7);
                            String A11 = AbstractC27628Dw9.A11(A0z, "&", A0z);
                            Object obj10 = map.get("thread_participant_fbids");
                            if (!(obj10 instanceof List) || (list2 = (List) obj10) == null) {
                                i = 0;
                                c92368fay = C92368fay.A00;
                            } else {
                                ?? A112 = AnonymousClass001.A11();
                                for (Object obj11 : list2) {
                                    if (obj11 instanceof Long) {
                                        A112.add(obj11);
                                    }
                                }
                                i = 0;
                                c92368fay = A112;
                            }
                            boolean isEmpty = c92368fay.isEmpty();
                            Collection collection = c92368fay;
                            if (isEmpty) {
                                collection = c92368fay;
                                if (A11.length() > 0) {
                                    collection = Collections.singletonList(AbstractC213619x.A0R(A11));
                                }
                            }
                            Object obj12 = map.get("thread_num_videos");
                            if (obj12 == null) {
                                obj12 = Integer.valueOf(i);
                            }
                            int A003 = obj12 instanceof Integer ? AnonymousClass001.A00(obj12) : 0;
                            Object obj13 = map.get("thread_num_images");
                            if (obj13 == null) {
                                obj13 = Integer.valueOf(i);
                            }
                            if (obj13 instanceof Integer) {
                                i = AnonymousClass001.A00(obj13);
                            }
                            Object obj14 = map.get("thread_media_disk_usage");
                            if (obj14 == null) {
                                obj14 = 0L;
                            }
                            if (obj14 instanceof Long) {
                                j = AnonymousClass001.A04(obj14);
                            }
                            String A004 = AbstractC36972IsY.A00(j);
                            ImmutableList copyOf = ImmutableList.copyOf(collection);
                            C65054Vlt.A10(A004);
                            C26096D3i c26096D3i = new C26096D3i();
                            c26096D3i.A00 = i2;
                            c26096D3i.A03 = A04;
                            c26096D3i.A07 = str6;
                            c26096D3i.A04 = copyOf;
                            c26096D3i.A05 = str8;
                            c26096D3i.A02 = A003;
                            c26096D3i.A01 = i;
                            c26096D3i.A06 = A004;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c26096D3i);
                            i2 = i3;
                        }
                        obj3 = AbstractC65056Vlv.A19(A0w);
                        break;
                    }
                    obj3 = C92368fay.A00;
                    ((AbstractC92374fb4) this.A00).set(obj3);
                    return;
                }
                ((AbstractC92374fb4) this.A00).set(C92368fay.A00);
                return;
            case 24:
                Cz1 cz1 = (Cz1) obj;
                C65054Vlt.A13(cz1);
                if (cz1.A01) {
                    obj2 = cz1.A00;
                    if (obj2 instanceof List) {
                        ArrayList A0w2 = AbstractC213719y.A0w(list);
                        int i22 = 0;
                        while (r16.hasNext()) {
                        }
                        obj3 = AbstractC65056Vlv.A19(A0w2);
                        break;
                    }
                    obj3 = C92368fay.A00;
                    ((AbstractC92374fb4) this.A00).set(obj3);
                    return;
                }
                ((AbstractC92374fb4) this.A00).set(C92368fay.A00);
                return;
            case 25:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = null;
                if (cQLResultSet3 != null) {
                    C25196Caw c25196Caw = new C25196Caw(cQLResultSet3);
                    c25196Caw.A00 = new ThreadMetadataAdapter();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj4 = c25196Caw;
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
            case 26:
                CQLResultSet cQLResultSet4 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = null;
                if (cQLResultSet4 != null) {
                    L0L l0l = new L0L(cQLResultSet4);
                    l0l.A00 = new ThreadMetadataAdapter();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj4 = l0l;
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
            case 27:
                CQLResultSet cQLResultSet5 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = null;
                if (cQLResultSet5 != null) {
                    obj4 = new B0C(cQLResultSet5);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
            case 28:
                CQLResultSet cQLResultSet6 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = null;
                if (cQLResultSet6 != null) {
                    obj4 = new C25173CaZ(cQLResultSet6);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
            case 29:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    C20790AKb c20790AKb = (C20790AKb) this.A01;
                    if (AbstractC213519w.A03(A0c) == 0 || 0 >= AbstractC213519w.A03(A0c)) {
                        return;
                    }
                    String string = A0c.resultSet.getString(0, 8);
                    String string2 = A0c.resultSet.getString(0, 1);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long nullableLong = A0c.resultSet.getNullableLong(0, 7);
                    Integer A0z2 = nullableLong != null ? AbstractC23096Bae.A0z(nullableLong) : null;
                    String A0v = C5NB.A0v(A0c, 0);
                    Integer nullableInteger = A0c.resultSet.getNullableInteger(0, 4);
                    String string3 = A0c.resultSet.getString(0, 9);
                    long j2 = A0c.resultSet.getLong(0, 0);
                    long A0w3 = ((ThreadKey) this.A00).A0w();
                    if (j2 == A0w3) {
                        Integer nullableInteger2 = A0c.resultSet.getNullableInteger(0, 5);
                        if (string == null || nullableInteger2 == null || nullableInteger2.intValue() != 1) {
                            return;
                        }
                        HashMap A09 = AbstractC45141MnL.A09(C5NB.A1b(AbstractC213419v.A00(25), nullableInteger, C02460Cn.A00("thread_id", String.valueOf(A0w3)), C02460Cn.A00("invoice_id", A0v)));
                        if (string3 != null) {
                            java.util.Map map2 = (java.util.Map) new Gson().A07(string3, new C73134ZfU().type);
                            java.util.Map map3 = map2;
                            if (map2 == null) {
                                map3 = C92366faw.A00;
                            }
                            A09.putAll(map3);
                        }
                        FbUserSession fbUserSession = c20790AKb.A02;
                        C68534XOz A06 = AbstractC23099Bah.A06(A09, string, string2, AbstractC23098Bag.A1V() ? 1 : 0);
                        C65069VmC c65069VmC = new C65069VmC();
                        AbstractC06590Wk EnB = c20790AKb.A05.EnB();
                        if (A0z2 == null || (intValue = A0z2.intValue()) <= 0 || intValue > 100 || EnB == null) {
                            C4NB.A0Z(c20790AKb.A01, c65069VmC, A06);
                            return;
                        }
                        Context context = c20790AKb.A01;
                        XP1 A005 = A06.A00();
                        C55497ReT A006 = AbstractC55145RMl.A00(context, fbUserSession, A09);
                        Object obj15 = A09.get("disable-swipe-to-dismiss");
                        String str9 = obj15 instanceof String ? (String) obj15 : null;
                        if (str9 != null) {
                            z = true;
                            break;
                        }
                        z = false;
                        Object obj16 = A09.get("disable-tap-outside-to-dismiss");
                        if ((obj16 instanceof String) && (r1 = (String) obj16) != null) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        Object obj17 = A09.get("disable-draggability");
                        c65069VmC.A0A(context, EnB, new MSGBloksBottomSheetBehavior(z2, (!(obj17 instanceof String) || (str3 = (String) obj17) == null || AbstractC27628Dw9.A1V(str3)) ? false : true, z), A006, A005, intValue);
                        return;
                    }
                    return;
                }
                return;
            case 30:
                MailboxFutureImpl mailboxFutureImpl13 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U9 = AbstractC213519w.A0U(null);
                C23960Brk c23960Brk11 = new C23960Brk(this, 17);
                AbstractC32170Gq7 abstractC32170Gq711 = C35977IXd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl13, A0U9, 0, 0, null, "MobiClawMessageStyleTrainingMessages", c23960Brk11);
                return;
            default:
                CQLResultSet cQLResultSet7 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj4 = cQLResultSet7 == null ? null : new C25191Car(cQLResultSet7);
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj4));
                return;
        }
    }

    @NeverInline
    public C24241BxP(C25164CaQ c25164CaQ, MailboxFutureImpl mailboxFutureImpl, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        this.A00 = c25164CaQ;
    }

    public C24241BxP(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
