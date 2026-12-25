package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.accountsyncedfields.mca.MailboxAccountSyncedFieldsJNI;
import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.cutover.plugins.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.profilesheet.mca.MailboxProfileSheetJNI;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.threadbans.mca.MailboxThreadBansJNI;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MFo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43823MFo implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43823MFo(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0168, code lost:
    
        if (r0.length() <= 0) goto L60;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC44630Mf3 interfaceC44630Mf3;
        ImmutableMap copyOf;
        Function1 function1;
        String string;
        C22131Ds A0F;
        Runnable mtx;
        InterfaceC84244Ha interfaceC84244Ha;
        C43118Lsp c43118Lsp;
        LGI lgi;
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        C42420LbA c42420LbA;
        Number number;
        C44912Sn A0J;
        boolean z;
        switch (this.$t) {
            case 0:
                MailboxAccountSyncedFieldsJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 1:
                MailboxAIBotsJNI.dispatchVOO(33, obj, ((AbstractC57885Sg5) this.A02).A00);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "MinosFetchEpochHeadForContacts", new KFB(this, this.A01, 1));
                return;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "MinosFetchEBHeadsForContacts", new KFB(this, this.A01, 2));
                return;
            case 4:
                C42912LnN c42912LnN = (C42912LnN) this.A02;
                C5NB.A1A(c42912LnN.A03).execute(new MUA((FbUserSession) this.A00, (C53363QbN) obj, c42912LnN, (ThreadKey) this.A01));
                return;
            case 5:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                Application A00 = AbstractC06760Xh.A00();
                if (mailboxNullable == null || mailboxNullable.value == null) {
                    return;
                }
                ThreadKey threadKey = (ThreadKey) this.A01;
                UserKey A002 = UserKey.A00(AbstractC23095Bad.A0t(threadKey));
                C1231468u c1231468u = (C1231468u) this.A02;
                ((C2W5) AbstractC213519w.A0l(c1231468u.A02)).A00(A00, (FbUserSession) this.A00, A002).A03(new KHL(threadKey, c1231468u, 1));
                return;
            case 6:
                C42990Lp0 c42990Lp0 = (C42990Lp0) this.A02;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    HashSet A15 = AnonymousClass001.A15();
                    long j = abstractC32173GqB.resultSet.getLong(0, 0);
                    long A04 = AbstractC23096Bae.A04(abstractC32173GqB, 0);
                    String A02 = AbstractC32173GqB.A02(abstractC32173GqB, 0);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = abstractC32173GqB.resultSet.getString(0, 8);
                    if (string2 == null) {
                        string2 = "";
                    }
                    abstractC32173GqB.resultSet.getString(0, 23);
                    boolean z2 = abstractC32173GqB.resultSet.getBoolean(0, 4);
                    boolean A1b = KDB.A1b(abstractC32173GqB.resultSet.getNullableBoolean(0, 5));
                    boolean A1b2 = KDB.A1b(abstractC32173GqB.resultSet.getNullableBoolean(0, 11));
                    Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(0, 12);
                    boolean booleanValue = nullableBoolean != null ? nullableBoolean.booleanValue() : true;
                    boolean A1b3 = KDB.A1b(abstractC32173GqB.resultSet.getNullableBoolean(0, 13));
                    boolean A1b4 = KDB.A1b(abstractC32173GqB.resultSet.getNullableBoolean(0, 16));
                    long j2 = abstractC32173GqB.resultSet.getLong(0, 17);
                    String string3 = abstractC32173GqB.resultSet.getString(0, 23);
                    String str = string3 != null ? string3 : "";
                    Cw7 A003 = AbstractC134916q7.A00(abstractC32173GqB.resultSet.getLong(0, 28));
                    Boolean nullableBoolean2 = abstractC32173GqB.resultSet.getNullableBoolean(0, 32);
                    Member member = new Member(A003, null, null, null, null, string2, A02, str, "", null, "", "", A15, 0, 0L, j, A04, j2, nullableBoolean2 != null ? nullableBoolean2.booleanValue() : false, A1b4, z2, A1b, false, booleanValue, false, A1b3, A1b2, false);
                    long j3 = member.A04;
                    MutableLiveData mutableLiveData2 = (MutableLiveData) this.A00;
                    C42662Hp c42662Hp = c42990Lp0.A03;
                    Long valueOf = Long.valueOf(j3);
                    String str2 = member.A0C;
                    boolean z3 = member.A0K;
                    boolean z4 = member.A0P;
                    MemberActionsState memberActionsState = new MemberActionsState();
                    memberActionsState.A00 = valueOf;
                    memberActionsState.A01 = str2;
                    memberActionsState.A02 = z3;
                    memberActionsState.A03 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c42662Hp.A00(mutableLiveData2, memberActionsState);
                    c42662Hp.A00(c42990Lp0.A01, member);
                }
                AbstractC42262Fr.A01((InterfaceC84244Ha) this.A01, (AbstractC62613Dx) AbstractC213519w.A0l(c42990Lp0.A07));
                return;
            case 7:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    int integer = A0c.resultSet.getInteger(0, 2);
                    java.util.Map map = L59.A00;
                    Integer valueOf2 = Integer.valueOf(integer);
                    L59 l59 = (L59) map.get(valueOf2);
                    if (l59 == null) {
                        l59 = L59.A03;
                    }
                    int ordinal = l59.ordinal();
                    if (ordinal == 0) {
                        C42555Lf0 c42555Lf0 = (C42555Lf0) this.A02;
                        AbstractC23096Bae.A0A(c42555Lf0.A03).A00(c42555Lf0.A01, valueOf2);
                        return;
                    } else {
                        if (ordinal != 1 && ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        C42555Lf0 c42555Lf02 = (C42555Lf0) this.A02;
                        AbstractC23096Bae.A0A(c42555Lf02.A03).A00(c42555Lf02.A01, valueOf2);
                        AbstractC42262Fr.A01((InterfaceC84244Ha) this.A01, (AbstractC62613Dx) AbstractC21971Cx.A07((PTU) this.A00, 1, 16474));
                        return;
                    }
                }
                return;
            case 8:
                int i = ((A7B) obj).A00;
                CommunityEditingProfileFragment communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A02;
                if (i == 0) {
                    if (communityEditingProfileFragment.getContext() != null) {
                        C42652LhT c42652LhT = (C42652LhT) this.A00;
                        A0F = AbstractC166128Os.A0E();
                        mtx = new RunnableC44138MRx(communityEditingProfileFragment, c42652LhT);
                        A0F.A03(mtx);
                        return;
                    }
                    return;
                }
                LithoView lithoView = communityEditingProfileFragment.A00;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                lithoView.A13(CommunityEditingProfileFragment.A03((FbUserSession) this.A01, communityEditingProfileFragment));
                C42901Ln5 c42901Ln5 = communityEditingProfileFragment.A02;
                if (c42901Ln5 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                    throw C0PS.createAndThrow();
                }
                Community community = communityEditingProfileFragment.A03;
                if (community == null) {
                    C65054Vlt.A1C("community");
                    throw C0PS.createAndThrow();
                }
                long A042 = KD9.A04(community);
                long A05 = KD9.A05(community);
                long A06 = KDD.A06(communityEditingProfileFragment.A0C);
                C42652LhT c42652LhT2 = (C42652LhT) this.A00;
                String valueOf3 = String.valueOf(c42652LhT2.A00);
                String valueOf4 = String.valueOf(c42652LhT2.A01);
                String valueOf5 = String.valueOf(c42652LhT2.A06);
                String str3 = c42652LhT2.A02;
                if (str3 != null) {
                    z = true;
                    break;
                }
                z = false;
                C42901Ln5.A01(c42901Ln5, valueOf3, valueOf4, valueOf5, 5, A042, A05, A06, z);
                return;
            case 9:
                if (((A7B) obj).A00 == 0) {
                    function1 = (Function1) this.A01;
                    string = null;
                } else {
                    AbstractC213519w.A1U(this.A00);
                    C62082Ub3 c62082Ub3 = (C62082Ub3) this.A02;
                    function1 = c62082Ub3.A0G;
                    string = c62082Ub3.A00.getString(2132024629);
                }
                function1.invoke(string);
                return;
            case 10:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) == 0) {
                    KDC.A14(((C62082Ub3) this.A02).A00, (Function1) this.A01);
                    return;
                } else {
                    AbstractC23093Bab.A1a(this.A00, A0c2);
                    return;
                }
            case 11:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (number = (Number) mailboxNullable2.value) == null) {
                    return;
                }
                Context context = (Context) this.A00;
                ThreadKey A03 = ((C118565vN) AbstractC23096Bae.A14(this.A01)).A03(number.longValue());
                EnumC99444wT enumC99444wT = EnumC99444wT.A06;
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Intent A0N = ThreadViewActivity.A0N(context, A03);
                A0N.putExtra("extra_thread_view_source", enumC99444wT);
                AbstractC12860nY.A0A(context, A0N);
                RollbackMessageCallToActionHandler rollbackMessageCallToActionHandler = (RollbackMessageCallToActionHandler) this.A02;
                ThreadKey threadKey2 = rollbackMessageCallToActionHandler.A01;
                if (threadKey2 != null) {
                    FbUserSession fbUserSession = rollbackMessageCallToActionHandler.A00;
                    String obj2 = number.toString();
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0v(obj2);
                    String A004 = C189979Yc.A00(threadKey2);
                    if (A004 != null) {
                        A0J = AbstractC166118Or.A0J(fbUserSession);
                        if (InterfaceC07190bl.A00(A0J)) {
                            KDC.A1F(A0J, "secret_conversation_post_cutover_admin_message_cta_click_event", obj2, A004);
                            AbstractC166128Os.A0y(A0J, threadKey2);
                            KDB.A1C(A0J, true);
                            A0J.Eg3();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 12:
                if (!AnonymousClass001.A1T(obj)) {
                    c43118Lsp = (C43118Lsp) this.A02;
                    lgi = (LGI) this.A00;
                    C43118Lsp.A04(c43118Lsp, lgi, "joining_channel");
                    A0A = AbstractC23096Bae.A0A(c43118Lsp.A04);
                    mutableLiveData = c43118Lsp.A00;
                    c42420LbA = new C42420LbA();
                    c42420LbA.A05 = false;
                    c42420LbA.A04 = true;
                    c42420LbA.A01 = "joining_channel";
                } else {
                    if (!((C41996LJx) this.A01).A03) {
                        return;
                    }
                    c43118Lsp = (C43118Lsp) this.A02;
                    lgi = (LGI) this.A00;
                    C43118Lsp.A04(c43118Lsp, lgi, "join_request_sent");
                    A0A = AbstractC23096Bae.A0A(c43118Lsp.A04);
                    mutableLiveData = c43118Lsp.A00;
                    c42420LbA = new C42420LbA();
                    c42420LbA.A05 = true;
                    c42420LbA.A04 = false;
                }
                A0A.A00(mutableLiveData, new CommunityMessagingThreadSummary(c42420LbA));
                C43118Lsp.A03(c43118Lsp, lgi);
                C43118Lsp.A02(c43118Lsp);
                return;
            case 13:
                if (AnonymousClass001.A1T(obj)) {
                    ((AOT) AbstractC213519w.A0l(((AO2) this.A02).A02)).A00((MailboxCallback) this.A00, 0, ((ThreadKey) this.A01).A0x());
                    return;
                }
                MailboxCallback mailboxCallback = (MailboxCallback) this.A00;
                if (mailboxCallback != null) {
                    mailboxCallback.onCompletion(false);
                    return;
                }
                return;
            case 14:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 == null || AbstractC213519w.A03(A0c3) == 0) {
                    return;
                }
                C43075Lrd.A01((Context) this.A00, (C43075Lrd) this.A01, null, String.valueOf(A0c3.resultSet.getLong(0, 0)));
                return;
            case 15:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C43125Lsx c43125Lsx = (C43125Lsx) this.A02;
                C65054Vlt.A16(mailboxNullable3);
                MailboxCallback mailboxCallback2 = (MailboxCallback) this.A01;
                PTU ptu = (PTU) this.A00;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable3.value;
                if (abstractC32173GqB2 != null) {
                    mailboxCallback2.onCompletion(mailboxNullable3);
                    if (abstractC32173GqB2.resultSet.getInteger(0, 0) == 0 || (interfaceC84244Ha = c43125Lsx.A00) == null) {
                        return;
                    }
                    ((C2JK) AbstractC21971Cx.A05(ptu, 17398)).A01(interfaceC84244Ha);
                    return;
                }
                return;
            case 16:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                if (mailboxNullable4 == null || mailboxNullable4.value == null) {
                    KDB.A1T((AbstractC92374fb4) this.A00, "Failed to generate encryption key");
                    return;
                }
                C41626Kyu c41626Kyu = (C41626Kyu) AbstractC213519w.A0l(((C43577M6a) this.A02).A02);
                Location location = (Location) this.A01;
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%f,%f", Double.valueOf(location.A00), Double.valueOf(location.A01));
                String str4 = (String) mailboxNullable4.value;
                if (str4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C3B6 A0Q = AbstractC213719y.A0Q(c41626Kyu);
                MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0Q);
                C3B6.A00(A043, A0Q, new MID(c41626Kyu, A043, formatStrLocaleSafe, str4, 0));
                Object obj3 = this.A00;
                KF8.A02(A043, mailboxNullable4, obj3, 52);
                A043.A7i(C39812KEb.A00(obj3, 43), null);
                return;
            case 17:
            case 18:
                C42662Hp c42662Hp2 = (C42662Hp) ((C42290LVq) this.A02).A00.DrS();
                MutableLiveData mutableLiveData3 = (MutableLiveData) this.A01;
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 == null) {
                    copyOf = RegularImmutableMap.A03;
                } else {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    int A032 = AbstractC213519w.A03(abstractC32173GqB3);
                    int i2 = 0;
                    while (i2 < A032) {
                        LKO lko = new LKO();
                        lko.A03 = KDB.A0B(abstractC32173GqB3, i2);
                        String A0u = C5NB.A0u(abstractC32173GqB3, i2);
                        if (A0u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        lko.A05 = A0u;
                        lko.A02 = abstractC32173GqB3.resultSet.getLong(i2, 2);
                        lko.A01 = abstractC32173GqB3.resultSet.getInteger(i2, 3);
                        lko.A04 = AbstractC213719y.A0q(abstractC32173GqB3, i2);
                        lko.A00 = abstractC32173GqB3.resultSet.getInteger(i2, 5);
                        i2 = AbstractC166118Or.A07(lko, A112, i2);
                    }
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        LKO lko2 = (LKO) it.next();
                        String str5 = lko2.A04;
                        if (str5 == null) {
                            C15700sj.A0F("MsysMagicWordsRepository", AbstractC213419v.A00(1537));
                        } else {
                            String str6 = lko2.A05;
                            Locale locale = Locale.ROOT;
                            C65054Vlt.A0s(locale);
                            String lowerCase = str6.toLowerCase(locale);
                            if (!A11.containsKey(lowerCase)) {
                                long j4 = lko2.A02;
                                C65054Vlt.A13(str5);
                                A11.put(lowerCase, new MagicWord(j4, str5, lko2.A01, str6));
                            }
                        }
                    }
                    copyOf = ImmutableMap.copyOf((java.util.Map) A11);
                }
                c42662Hp2.A00(mutableLiveData3, copyOf);
                return;
            case 19:
                if (AnonymousClass001.A1T(obj)) {
                    ((AOT) AbstractC213519w.A0l(((C134046oR) this.A02).A09)).A00((MailboxCallback) this.A00, 2, ((ThreadKey) this.A01).A0x());
                    return;
                } else {
                    ((MailboxCallback) this.A00).onCompletion(AnonymousClass001.A0L());
                    return;
                }
            case 20:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable5, 0);
                List list = (List) mailboxNullable5.value;
                if (list == null || list.isEmpty()) {
                    C41469Kti A022 = C189989Yd.A02((C189989Yd) this.A02);
                    A022.A04(C5NA.A0d(A022.A00), "Failed to ensure act contacts before removing participants");
                    throw new RuntimeException("Failed to ensure act contacts before adding participants");
                }
                C189989Yd c189989Yd = (C189989Yd) this.A02;
                AbstractC213619x.A1O(c189989Yd.A0F);
                AbstractC61783Aq.A0C();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315490381866518L)) {
                    ((C91034gO) AbstractC213519w.A0l(c189989Yd.A08)).A0X(((C177468p4) AbstractC213519w.A0l(c189989Yd.A09)).A03((ThreadKey) this.A01), (List) this.A00).A01(C43880MHt.A00);
                } else {
                    RWa A052 = C189989Yd.A05(c189989Yd);
                    ThreadKey threadKey3 = (ThreadKey) this.A01;
                    if (list.isEmpty()) {
                        throw AnonymousClass001.A0N();
                    }
                    C28N A01 = RWa.A01(A052);
                    long j5 = threadKey3.A01;
                    HashSet A0z = AbstractC213519w.A0z(list);
                    C3B6 A0T = AbstractC213519w.A0T(A01, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A023 = AbstractC61763Ao.A02(A07, "runTamClientRequestParticipantsAdd");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIH(A023, 8, j5, A01, A0z, A07)), A023);
                    A07.A9q(new C43821MFm(AbstractC213419v.A00(1468), threadKey3, 0));
                }
                C41469Kti A024 = C189989Yd.A02(c189989Yd);
                A024.A01(C5NA.A0d(A024.A00));
                return;
            case 21:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable6);
                if (mailboxNullable6.value != null) {
                    ((C42350LYa) this.A01).A01.remove(Long.valueOf(((ThreadKey) this.A02).A0x()));
                    AbstractC166128Os.A0E().A05(new RunnableC44104MQp((C1417576e) this.A00));
                    return;
                }
                return;
            case 22:
                AbstractC32173GqB A0Q2 = KD9.A0Q((MailboxNullable) obj);
                if (A0Q2 == null || AbstractC213519w.A03(A0Q2) == 0) {
                    return;
                }
                C43075Lrd.A01((Context) this.A00, (C43075Lrd) AbstractC213519w.A0l((C13X) this.A01), null, String.valueOf(A0Q2.resultSet.getLong(0, 0)));
                return;
            case 23:
                Boolean bool = (Boolean) ((MailboxNullable) obj).value;
                if (bool == null || bool.booleanValue()) {
                    return;
                }
                DeleteThreadDialogFragment deleteThreadDialogFragment = (DeleteThreadDialogFragment) this.A02;
                A0F = KDB.A0F(deleteThreadDialogFragment.A0G);
                mtx = new MTX((View) this.A01, (View) this.A00, deleteThreadDialogFragment);
                A0F.A03(mtx);
                return;
            case 24:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 != null) {
                    Object A0X = AnonymousClass001.A0X(L59.A00, A0c4.resultSet.getInteger(0, 2));
                    if (A0X == null) {
                        A0X = L59.A03;
                    }
                    ((InterfaceC102348j4H) this.A01).invoke(A0X, new C71990YsD(this.A00, this.A02, 31));
                    return;
                }
                return;
            case 25:
            case 26:
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C41593Kwh c41593Kwh = (C41593Kwh) this.A02;
                C42977Lol c42977Lol = (C42977Lol) this.A01;
                InterfaceC44629Mf2 interfaceC44629Mf2 = (InterfaceC44629Mf2) this.A00;
                try {
                    if (A1T) {
                        interfaceC44629Mf2.onSuccess();
                    } else {
                        interfaceC44629Mf2.FAk(new RuntimeException("FacebookBlockHandlerMsysImpl internal error"));
                    }
                    Long A1f = AbstractC71823YpB.A1f(c42977Lol.A07);
                    if (A1f != null) {
                        C43071LrY c43071LrY = (C43071LrY) AbstractC213519w.A0l(c41593Kwh.A04);
                        if (A1T) {
                            c43071LrY.A04(new UJH(c42977Lol, c41593Kwh), A1f.longValue(), c42977Lol.A09);
                            return;
                        } else {
                            c43071LrY.A03(A1f.longValue());
                            return;
                        }
                    }
                    return;
                } catch (Throwable th) {
                    Long A1f2 = AbstractC71823YpB.A1f(c42977Lol.A07);
                    if (A1f2 != null) {
                        C43071LrY c43071LrY2 = (C43071LrY) AbstractC213519w.A0l(c41593Kwh.A04);
                        long longValue = A1f2.longValue();
                        if (!A1T) {
                            c43071LrY2.A03(longValue);
                            throw th;
                        }
                        c43071LrY2.A04(new UJH(c42977Lol, c41593Kwh), longValue, c42977Lol.A09);
                    }
                    throw th;
                }
            case 27:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                interfaceC44630Mf3 = (InterfaceC44630Mf3) this.A01;
                if (!A1T2) {
                    interfaceC44630Mf3.FAk(new MW1(C0PJ.A0c("MessengerBlockHandlerMsysImpl", " internal error")));
                    return;
                }
                interfaceC44630Mf3.onSuccess();
                return;
            case 28:
                Boolean bool2 = (Boolean) obj;
                C65054Vlt.A16(bool2);
                boolean booleanValue2 = bool2.booleanValue();
                interfaceC44630Mf3 = (InterfaceC44630Mf3) this.A01;
                if (!booleanValue2) {
                    interfaceC44630Mf3.FAk(new MW1(C0PJ.A0c("MessengerBlockHandlerMsysImpl", " internal error")));
                    return;
                }
                interfaceC44630Mf3.onSuccess();
                return;
            case 29:
                Object obj4 = ((MailboxNullable) obj).value;
                C43074Lrb c43074Lrb = (C43074Lrb) this.A02;
                if (obj4 == null) {
                    C42012LKp c42012LKp = (C42012LKp) this.A00;
                    C42681Li0 c42681Li0 = c42012LKp.A00;
                    ((C2WC) AbstractC213519w.A0l(c43074Lrb.A0C)).A0D(new MAR(c42681Li0.A03, c42012LKp, c43074Lrb), KDA.A0T(c42681Li0.A00));
                    C43074Lrb.A02(c43074Lrb);
                    return;
                }
                AbstractC213619x.A1O(c43074Lrb.A05);
                Application application = c43074Lrb.A00;
                C42012LKp c42012LKp2 = (C42012LKp) this.A00;
                long j6 = c42012LKp2.A00.A00;
                boolean z5 = c42012LKp2.A02;
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
                Intent intent = new Intent(AbstractC102362j4a.A00(3));
                intent.putExtra("status_user_id", j6);
                intent.putExtra("status_restrict_operation", z5);
                intent.putExtra("status_in_progress", true);
                intent.putExtra("status_success", false);
                interfaceC57546SaM.GEI(intent);
                c43074Lrb.A0F.A00((ThreadKey) this.A01);
                return;
            case 30:
                MailboxProfileSheetJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 31:
                MailboxThreadBansJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                AbstractC32165Gq0.A1U(this.A01);
                return;
            case 32:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    long longValue2 = A10.longValue();
                    A0J = (C44912Sn) this.A00;
                    A0J.A0F("event_type", AbstractC92359fao.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                    A0J.A0F("thread_id", String.valueOf(longValue2));
                    A0J.A0F(TraceFieldType.TransportType, "MI");
                    A0J.A0D("is_cutover", null);
                    AbstractC166128Os.A0y(A0J, (ThreadKey) this.A02);
                    A0J.A0F("entry_point", null);
                    A0J.A0I((HashMap) this.A01);
                    A0J.Eg3();
                    return;
                }
                return;
        }
    }
}
