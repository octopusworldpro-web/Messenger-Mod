package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SQa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57298SQa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57298SQa(C43422Lh c43422Lh, C94371gBK c94371gBK, C96239gsy c96239gsy) {
        super(1);
        this.$t = 27;
        String A00 = AbstractC213419v.A00(672);
        this.A02 = c94371gBK;
        this.A03 = A00;
        this.A01 = c43422Lh;
        this.A00 = c96239gsy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x0673, code lost:
    
        if (r3 != 2) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0675, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x067b, code lost:
    
        r1 = java.lang.Integer.valueOf(r13.BMG());
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0687, code lost:
    
        if (r13.ECS() != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0689, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x068a, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x068c, code lost:
    
        if (r1 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0692, code lost:
    
        r0 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0697, code lost:
    
        r16 = java.lang.Long.valueOf(r0).longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x06a1, code lost:
    
        if (0 > r16) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x06a8, code lost:
    
        if (r16 >= 86401) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x06aa, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x06ae, code lost:
    
        r4 = X.AbstractC74994aJp.A00(r4, X.C7D5.A00(r2, 1000));
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x068f, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0679, code lost:
    
        if (r3 == 16) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0978, code lost:
    
        if (r1.A00 >= r2.A00) goto L246;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        C27664Dwl A01;
        boolean z;
        Integer num;
        ArrayList A11;
        J6F j6f;
        C57298SQa c57298SQa;
        String A00;
        boolean z2;
        C128396dG A002;
        InterfaceC57818Sex interfaceC57818Sex;
        long j;
        Long A1g;
        long longValue;
        boolean DxZ;
        boolean Dxe;
        boolean z3;
        Integer num2;
        int i;
        boolean z4;
        long j2;
        Object c3q7;
        Function1 function1;
        Object valueOf;
        Context context;
        Object obj2;
        C55231RQx c55231RQx;
        String str;
        InterfaceC57561Sao c55722RiM;
        switch (this.$t) {
            case 0:
                Context A02 = AbstractC23095Bad.A02(this.A02);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A01;
                String str2 = this.A03;
                AbstractC213719y.A1F(A02, messengerBrowserLauncher, str2);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    MessengerBrowserLauncher.A0C(A02, uri, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                }
                return Unit.INSTANCE;
            case 1:
                if (AnonymousClass001.A1T(obj)) {
                    try {
                        C55306RWs c55306RWs = (C55306RWs) this.A02;
                        AbstractC51768PlK.A1U(AbstractC213819z.A0F(c55306RWs.A01), ((C1JF) AbstractC21971Cx.A05((FbUserSession) this.A01, 16583)).A00("calls_tab_server_seed_completed"), true);
                        String str3 = this.A03;
                        C54124QqM c54124QqM = (C54124QqM) this.A00;
                        if (C55306RWs.A04(c55306RWs, c54124QqM.A01, str3)) {
                            int i2 = c54124QqM.A00;
                            C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed completed: attempt=%d seeded=true", Integer.valueOf(i2));
                            AbstractC166118Or.A0R(c55306RWs.A00).markerPoint(746601911, i2, "insert_end");
                            AbstractC166118Or.A0R(c55306RWs.A00).markerEnd(746601911, i2, (short) 2);
                        }
                    } catch (Exception e) {
                        C96084q1.A07("CallsTabServerSeedAppJob", e, "Call History server seed state update failed", new Object[0]);
                        C55306RWs.A03((C54124QqM) this.A00, (C55306RWs) this.A02, C0PC.A0j, this.A03, true);
                    }
                } else {
                    C96084q1.A02("CallsTabServerSeedAppJob", "Call History server seed insert failed; retrying next app start", new Object[0]);
                    C55306RWs.A03((C54124QqM) this.A00, (C55306RWs) this.A02, C0PC.A0Y, this.A03, true);
                }
                return Unit.INSTANCE;
            case 2:
                Object obj3 = ((C0BS) obj).value;
                C55306RWs c55306RWs2 = (C55306RWs) this.A02;
                PTU ptu = (PTU) this.A01;
                String str4 = this.A03;
                C54124QqM c54124QqM2 = (C54124QqM) this.A00;
                Throwable A003 = C0BS.A00(obj3);
                if (A003 == null) {
                    C54123QqL c54123QqL = (C54123QqL) obj3;
                    z = false;
                    try {
                        List<C54204Qrk> list = c54123QqL.A01;
                        A11 = AnonymousClass001.A11();
                        for (C54204Qrk c54204Qrk : list) {
                            interfaceC57818Sex = c54204Qrk.A02;
                            j = c54204Qrk.A01;
                            int i3 = c54204Qrk.A00;
                            C65054Vlt.A17(interfaceC57818Sex, 0);
                            String DiJ = interfaceC57818Sex.DiJ();
                            if (DiJ != null && (A1g = AbstractC71823YpB.A1g(DiJ, 10)) != null) {
                                longValue = A1g.longValue();
                                DxZ = interfaceC57818Sex.DxZ();
                                if (interfaceC57818Sex.EJT()) {
                                    Dxe = interfaceC57818Sex.Dxe();
                                    if (interfaceC57818Sex.EJU()) {
                                        z3 = true;
                                        if (i3 == 1) {
                                            num2 = C0PC.A01;
                                        } else if (i3 == 2) {
                                            num2 = C0PC.A0C;
                                        } else if (i3 == 15) {
                                            num2 = C0PC.A0N;
                                        } else if (i3 == 16) {
                                            num2 = C0PC.A0Y;
                                        }
                                        switch (num2.intValue()) {
                                            case 1:
                                                i = 1;
                                                break;
                                            case 2:
                                                i = 2;
                                                break;
                                            case 3:
                                                i = -1;
                                                break;
                                            default:
                                                i = -2;
                                                break;
                                        }
                                        if (i3 != 15 && i3 != 16) {
                                            z4 = false;
                                            break;
                                        } else {
                                            z4 = true;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        try {
                            int size = list.size();
                            int i4 = c54124QqM2.A00;
                            Integer valueOf2 = Integer.valueOf(i4);
                            int i5 = c54123QqL.A00;
                            C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed insert starting: attempt=%d received=%d resolved=%d mapped=%d unresolved=%d unmappable=%d", valueOf2, Integer.valueOf(i5), Integer.valueOf(size), AbstractC213619x.A0N(A11), Integer.valueOf(i5 - size), Integer.valueOf(size - A11.size()));
                            AbstractC166118Or.A0R(c55306RWs2.A00).markerAnnotate(746601911, i4, AbstractC213419v.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), A11.size());
                            AbstractC166118Or.A0R(c55306RWs2.A00).markerPoint(746601911, i4, "insert_start");
                            try {
                                j6f = (J6F) AbstractC21971Cx.A07(ptu, 1, 115313);
                                c57298SQa = new C57298SQa(c54124QqM2, ptu, c55306RWs2, str4, 1);
                                A00 = AbstractC65047Vll.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                            } catch (Exception e2) {
                                C96084q1.A07("CallsTabServerSeedAppJob", e2, AnonymousClass000.A00(323), new Object[0]);
                                C55306RWs.A03(c54124QqM2, c55306RWs2, C0PC.A0N, str4, true);
                            }
                        } catch (Exception e3) {
                            C96084q1.A07("CallsTabServerSeedAppJob", e3, "Call History server seed insert instrumentation failed", new Object[0]);
                            num = C0PC.A0N;
                        }
                    } catch (Exception e4) {
                        C96084q1.A07("CallsTabServerSeedAppJob", e4, "Call History server seed mapping failed", new Object[0]);
                        num = C0PC.A0C;
                    }
                    if (!A11.isEmpty()) {
                        try {
                            A002 = J6F.A00(j6f);
                        } catch (Exception e5) {
                            C96084q1.A07(A00, e5, "Call History mailbox lookup failed", new Object[0]);
                        }
                        if (A002 != null) {
                            C64222VVv c64222VVv = new C64222VVv(A002, j6f, 3);
                            if (!A11.isEmpty()) {
                                C58243Slw c58243Slw = new C58243Slw(12, c57298SQa, C5N9.A17(true), new AtomicInteger(A11.size()));
                                for (Object obj4 : A11) {
                                    C57941Sgz c57941Sgz = new C57941Sgz(C5N9.A17(false), (Function1) c58243Slw, 26);
                                    try {
                                        c64222VVv.invoke(obj4, c57941Sgz);
                                    } catch (Exception e6) {
                                        C96084q1.A07("CallsTabCallLogBatch", e6, AnonymousClass000.A00(323), new Object[0]);
                                        c57941Sgz.invoke(false);
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        C96084q1.A02(A00, "Call History server seed could not access the mailbox", new Object[0]);
                        z2 = false;
                        c57298SQa.invoke(z2);
                        return Unit.INSTANCE;
                    }
                    z2 = true;
                    c57298SQa.invoke(z2);
                    return Unit.INSTANCE;
                }
                z = false;
                C96084q1.A07("CallsTabServerSeedAppJob", A003, "Call History server seed fetch failed", new Object[0]);
                num = C0PC.A01;
                C55306RWs.A03(c54124QqM2, c55306RWs2, num, str4, z);
                return Unit.INSTANCE;
            case 3:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                C1414775a c1414775a = (C1414775a) this.A02;
                ExecutorService executorService = c1414775a.A0Y;
                if (executorService == null) {
                    throw AnonymousClass001.A0Q();
                }
                executorService.execute(new SI1(c1414775a, (ImmutableList) this.A00, (ImmutableMap) this.A01, this.A03, list2));
                return Unit.INSTANCE;
            case 4:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                String str5 = this.A03;
                C0A3 c0a3 = (C0A3) this.A00;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str5);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                Intent A0D = C5N9.A0D(uri2);
                A0D.putExtra(AbstractC23092Baa.A00(22), AbstractC23092Baa.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                c0a3.A02().A0A(AbstractC23093Bab.A04(interfaceC65031VlT), A0D);
                return Unit.INSTANCE;
            case 5:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                abstractC07230bp.A0B(EnumC73613ZwR.ACTION, "event_type");
                abstractC07230bp.A0F("item_id", this.A03);
                abstractC07230bp.A0F("current_module", "preview");
                List list3 = (List) this.A01;
                if (list3 != null) {
                    arrayList = AbstractC213719y.A0w(list3);
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(C55284RVd.A01(AnonymousClass001.A0p(it)));
                    }
                } else {
                    arrayList = null;
                }
                abstractC07230bp.A0G("item_types", arrayList);
                abstractC07230bp.A0F(AbstractC71802Yof.A00(547), C55284RVd.A02((List) this.A00));
                return abstractC07230bp;
            case 6:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                List list4 = (List) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                String str6 = this.A03;
                int i6 = 0;
                for (Object obj5 : list4) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    HomebaseMember homebaseMember = (HomebaseMember) obj5;
                    EmojiGradientModel A004 = USD.A00(homebaseMember);
                    if (A004 != null) {
                        c3q7 = new C53207QRq(fbUserSession2, null, migColorScheme, A004.integerGradientColors, A004.emoji, 20.0f, 0);
                    } else {
                        C56662uH c56662uH = AbstractC56652uG.A03;
                        android.net.Uri A005 = USB.A00(homebaseMember);
                        if (A005 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        List singletonList = Collections.singletonList(A005);
                        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        c3q7 = new C3Q7(null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, str6, singletonList);
                    }
                    C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0X(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0J()), C5N9.A0Z(C2LC.A06())), migColorScheme.BOk());
                    C130946ik c130946ik = InterfaceC130936ij.A00;
                    c2la.A00(new C43342Ky(AbstractC46112Zk.A0E(C23K.A0L(A0G, C130946ik.A00), AbstractC23097Baf.A0k(i6 * 16)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c3q7), false), null, -i6);
                    i6 = i7;
                }
                return Unit.INSTANCE;
            case 7:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C59779TTa c59779TTa = (C59779TTa) this.A02;
                FbUserSession fbUserSession3 = c59779TTa.A00;
                MigColorScheme migColorScheme2 = c59779TTa.A03;
                String A0H = C2a9.A0H((PTC) this.A01, 2132026612);
                String str7 = this.A03;
                c1z1.A00(new C41172Kok(fbUserSession3, new C43582Lz(null, null, new VVD(this.A00, 53)), null, null, null, null, null, C23I.A09, migColorScheme2, A0H, str7, C0PC.A00, C0PC.A01, null, 0, 1, 0, 0, true, false, false));
                MigColorScheme migColorScheme3 = c59779TTa.A03;
                C65054Vlt.A17(str7, 0);
                int i8 = 0;
                if (str7.length() != 0) {
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(str7);
                    while (characterInstance.next() != -1) {
                        i8++;
                    }
                }
                C65054Vlt.A17(migColorScheme3, 0);
                C40701KgY c40701KgY = new C40701KgY();
                c40701KgY.A02 = migColorScheme3;
                c40701KgY.A01 = 30;
                c40701KgY.A00 = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1z1.A00(c40701KgY);
                return Unit.INSTANCE;
            case 8:
                Number number = (Number) obj;
                if (number != null) {
                    RQX.A01((RQX) this.A02, (ThreadKey) this.A01, this.A03, AbstractC213619x.A0f(number), ((Message) this.A00).A08);
                }
                return Unit.INSTANCE;
            case 9:
                if (AnonymousClass001.A1T(obj)) {
                    C100594yr c100594yr = (C100594yr) this.A00;
                    Qv4 qv4 = (Qv4) this.A01;
                    String str8 = qv4.A06;
                    long j3 = qv4.A03;
                    String str9 = this.A03;
                    MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl = (MessengerMinosMutateMessagePushDataHandlerImpl) this.A02;
                    RXM.A03(c100594yr, MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl), str8, str9, C5N8.A00(8), new VS5(str9, messengerMinosMutateMessagePushDataHandlerImpl, 20), j3);
                } else {
                    MessengerMinosMutateMessagePushDataHandlerImpl.A00((MessengerMinosMutateMessagePushDataHandlerImpl) this.A02).EiI(this.A03, AnonymousClass000.A00(714));
                }
                return Unit.INSTANCE;
            case 10:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((C46212Zw) this.A01).getValue();
                if (abstractC32173GqB != null) {
                    C54692qU c54692qU = (C54692qU) this.A00;
                    C25801Wu.A00();
                    Number number2 = (Number) c54692qU.A00;
                    long j4 = abstractC32173GqB.resultSet.getLong(0, 0);
                    if (number2 == null || number2.longValue() != j4) {
                        c54692qU.A03(Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 0)));
                        ((C6G1) this.A02).A07(this.A03, null, abstractC32173GqB.resultSet.getLong(0, 0));
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    C69883XwY c69883XwY = (C69883XwY) this.A02;
                    String str10 = this.A03;
                    if (C69883XwY.A15(c69883XwY, str10)) {
                        C69883XwY.A0U(c69883XwY, str10, (Function1) this.A01);
                    }
                    AbstractC23093Bab.A1a(this.A01, obj);
                }
                return Unit.INSTANCE;
            case 12:
                if (obj == null) {
                    RR7.A00((FbUserSession) this.A00, this.A03);
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 13:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                C54425QwT c54425QwT = (C54425QwT) this.A02;
                String str11 = this.A03;
                RP6 rp6 = (RP6) this.A01;
                RKQ rkq = (RKQ) this.A00;
                RHC rhc = rp6.A03;
                if (rhc == null || !rhc.A00(str11)) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (!immutableCollection.isEmpty()) {
                        EnumC53962QnX enumC53962QnX = EnumC53962QnX.A06;
                        String A006 = R1U.A00(enumC53962QnX._loggingName);
                        if (A006 == null) {
                            A006 = "";
                        }
                        C56098Roe c56098Roe = new C56098Roe(A006);
                        Context context2 = c54425QwT.A00;
                        if (context2 == null) {
                            C65054Vlt.A1C("context");
                        } else {
                            String string = context2.getString(2132029503);
                            Integer A007 = AbstractC54656R1d.A00(c56098Roe.A00);
                            Context context3 = c54425QwT.A00;
                            if (context3 == null) {
                                C65054Vlt.A1C("context");
                            } else {
                                builder.add((Object) new C51918Po2(c56098Roe, enumC53962QnX, C54955RDf.A00(c56098Roe, A007, string, context3.getString(2132029438)), null, null));
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                                while (A0I.hasNext()) {
                                    Object next = A0I.next();
                                    if (next instanceof MessageSearchThreadModel) {
                                        MessageSearchThreadModel messageSearchThreadModel = (MessageSearchThreadModel) next;
                                        EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0J;
                                        ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0D;
                                        AbstractC213719y.A1G(messageSearchThreadModel, enumC53880Qm6, clientDataSourceIdentifier);
                                        C51909Pns c51909Pns = new C51909Pns(null, null, null, null, null, clientDataSourceIdentifier, enumC53880Qm6, null, messageSearchThreadModel, null, null, null);
                                        if (rkq != null) {
                                            c51909Pns.A01 = rkq;
                                        }
                                        builder.add((Object) C51918Po2.A00(c56098Roe, enumC53962QnX, c51909Pns));
                                    } else if (next instanceof MessageSearchMessageModel) {
                                        MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) next;
                                        EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A0L;
                                        ClientDataSourceIdentifier clientDataSourceIdentifier2 = ClientDataSourceIdentifier.A0D;
                                        AbstractC213719y.A1G(messageSearchMessageModel, enumC53880Qm62, clientDataSourceIdentifier2);
                                        C51909Pns c51909Pns2 = new C51909Pns(null, null, null, null, null, clientDataSourceIdentifier2, enumC53880Qm62, messageSearchMessageModel, null, null, null, null);
                                        if (rkq != null) {
                                            c51909Pns2.A01 = rkq;
                                        }
                                        builder.add((Object) C51918Po2.A00(c56098Roe, enumC53962QnX, c51909Pns2));
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    c54425QwT.A09 = AbstractC61853Ay.A00(builder);
                    c54425QwT.A0C = true;
                    C52171PsV c52171PsV = c54425QwT.A05;
                    if (c52171PsV != null) {
                        C65054Vlt.A13(str11);
                        C52171PsV.A00(rkq, rp6, c52171PsV, str11);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C68783Xbj.A02((C68783Xbj) this.A02, this.A03, (java.util.Map) this.A00, new C92436fcA(this.A01, 32), AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 15:
                C56341RtM c56341RtM = (C56341RtM) obj;
                C65054Vlt.A17(c56341RtM, 0);
                RWS.A02(c56341RtM.A00, c56341RtM.A01, (NavigationTrigger) this.A00, (InterfaceC57422SVp) this.A01, (RWS) this.A02, this.A03, c56341RtM.A02, false);
                return Unit.INSTANCE;
            case 16:
                boolean A10 = AnonymousClass002.A10(obj);
                C110375ef c110375ef = ((C6C4) this.A02).A03;
                String str12 = this.A03;
                if (A10) {
                    C65054Vlt.A18(obj, C4NA.A00(1));
                    C65054Vlt.A13(str12);
                    c110375ef.A01.put(str12, obj);
                } else {
                    c110375ef.A00((EnumC110395eh) this.A01, str12);
                }
                function1 = (Function1) this.A00;
                valueOf = Boolean.valueOf(A10);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 17:
                ((RWY) AbstractC213519w.A0l((C13X) this.A01)).A04((Context) this.A00, null, this.A03, "FACEBOOK_QUICKSILVER_MODULE", false);
                Runnable runnable = (Runnable) this.A02;
                if (runnable != null) {
                    runnable.run();
                }
                return Unit.INSTANCE;
            case 18:
                C61398U7o c61398U7o = (C61398U7o) this.A01;
                if (obj == null) {
                    c61398U7o.A00();
                } else {
                    String str13 = this.A03;
                    if (c61398U7o.A01(str13)) {
                        C192409da c192409da = (C192409da) this.A02;
                        function1 = c192409da.A00;
                        valueOf = new VVT(obj, c192409da, this.A00, c61398U7o, str13, 16);
                        function1.invoke(valueOf);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                android.net.Uri uri3 = (android.net.Uri) obj;
                C65054Vlt.A13(uri3);
                ((SWV) this.A02).GhR((Context) this.A00, uri3, (FbUserSession) this.A01, this.A03);
                return Unit.INSTANCE;
            case 20:
                String A0w = AbstractC23093Bab.A0w(obj);
                try {
                    C1846495s c1846495s = (C1846495s) this.A02;
                    A79 A0W = C1846495s.A01(c1846495s).A0W(null, C1846495s.A02(c1846495s).A03((ThreadKey) this.A01), A0w);
                    A0W.A01(new MIA((InterfaceC57473SXt) this.A00, c1846495s, this.A03, 19));
                    return A0W;
                } catch (Exception e7) {
                    C1846495s.A07((InterfaceC57473SXt) this.A00, (C1846495s) this.A02, e7, this.A03, null);
                    break;
                }
            case 21:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C1LZ c1lz = C1LZ.A03;
                String str14 = this.A03;
                String str15 = ((C146687Wx) this.A00).A08;
                c1lz.e(AnonymousClass000.A00(1344), C0PJ.A11(AnonymousClass000.A00(845), str14, "-thread failed, mutation=", str15), th);
                AbstractC23097Baf.A1T(Ov5.A00((Ov5) this.A02), str15, AbstractC23092Baa.A00(536), th);
                function1 = (Function1) this.A01;
                valueOf = AbstractC76413anu.A02(AnonymousClass000.A00(792), th);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 22:
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                C65054Vlt.A17(c27664Dwl, 0);
                String str16 = this.A03;
                JSONState A07 = HatchConversationRepository.A07(c27664Dwl, str16);
                Long l = c27664Dwl.A0A;
                ArrayList arrayList3 = null;
                if (l == null) {
                    l = (Long) this.A00;
                    if (l != null) {
                        JSONState jSONState = (JSONState) this.A01;
                        if (A07 != null) {
                            break;
                        }
                    }
                    l = null;
                }
                List<HatchWidget> list5 = c27664Dwl.A0T;
                if (list5 != null) {
                    JSONState jSONState2 = (JSONState) this.A01;
                    arrayList2 = AbstractC213719y.A0w(list5);
                    for (HatchWidget hatchWidget : list5) {
                        if (C65054Vlt.areEqual(hatchWidget.A06, str16) && jSONState2.A00 >= hatchWidget.A01.A00) {
                            hatchWidget = hatchWidget.A00(jSONState2);
                        }
                        arrayList2.add(hatchWidget);
                    }
                } else {
                    arrayList2 = null;
                }
                List<HatchWidgetPresentation> list6 = c27664Dwl.A0Q;
                if (list6 != null) {
                    JSONState jSONState3 = (JSONState) this.A01;
                    arrayList3 = AbstractC213719y.A0w(list6);
                    for (HatchWidgetPresentation hatchWidgetPresentation : list6) {
                        if (FZI.A0C(hatchWidgetPresentation, str16) && jSONState3.A00 >= hatchWidgetPresentation.A02().A00) {
                            hatchWidgetPresentation = hatchWidgetPresentation.A01(jSONState3);
                        }
                        arrayList3.add(hatchWidgetPresentation);
                    }
                }
                A01 = C27664Dwl.A01(null, c27664Dwl, null, null, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, arrayList2, arrayList3, null, null, null, -805306497, 63, 0L, false, false);
                return A01;
            case 23:
                C65054Vlt.A17(obj, 0);
                return new NW8(null, null, AbstractC43162Ke.A0C(AbstractC43162Ke.A02(C1Yw.A02), AbstractC23095Bad.A01(((C1UF) this.A01).A00)), C1T4.TEXT_START, null, C1T5.TOP, (EnumC47742Nry) this.A00, (EnumC47739Nrv) this.A02, C47357Nlk.A00, this.A03, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
            case 24:
                context = (Context) obj;
                C65054Vlt.A13(context);
                obj2 = null;
                c55231RQx = (C55231RQx) AbstractC213519w.A0l((C13X) this.A02);
                str = this.A03;
                c55722RiM = new C55722RiM((EnumC47522NoP) this.A00, (Function0) this.A01);
                c55231RQx.A00(context, c55722RiM, obj2, str);
                return Unit.INSTANCE;
            case 25:
                context = (Context) obj;
                C65054Vlt.A13(context);
                obj2 = null;
                c55231RQx = (C55231RQx) AbstractC213519w.A0l((C13X) this.A02);
                str = this.A03;
                c55722RiM = new C55723RiN((C46212Zw) this.A01, (EnumC47522NoP) this.A00);
                c55231RQx.A00(context, c55722RiM, obj2, str);
                return Unit.INSTANCE;
            case 26:
                long j5 = NXR.A05;
                FoaLinkLauncher.A00.A00(AbstractC23093Bab.A05(this.A01), EnumC47541Noi.A09, ((NXR) this.A02).A01, C0PC.A01, this.A03);
                return Unit.INSTANCE;
            case 27:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C94371gBK c94371gBK = (C94371gBK) this.A02;
                Object[] objArr = {c94371gBK.A08, Boolean.valueOf(c94371gBK.A0E), c94371gBK.A03, c94371gBK.A07, c94371gBK.A09};
                String str17 = this.A03;
                Object obj6 = this.A01;
                Object obj7 = this.A00;
                c1tg.A02(new C31434Gcl(obj7, obj6, c94371gBK, str17, 9), objArr);
                c1tg.A02(new C64242VWp(c94371gBK, str17, 21), AbstractC166108Oq.A1b(c94371gBK.A0F));
                c1tg.A02(new C64242VWp(str17, obj7, 22), AnonymousClass001.A1W(c94371gBK.A00));
                c1tg.A02(new C64242VWp(c94371gBK, str17, 23), new Object[]{c94371gBK.A04});
                c1tg.A02(new C64235VWi(obj7, c94371gBK, str17, 9), new Object[]{c94371gBK.A06, c94371gBK.A05});
                c1tg.A02(new C64235VWi(obj7, c94371gBK, str17, 10), new Object[]{c94371gBK.A0A});
                return Unit.INSTANCE;
            default:
                C54692qU c54692qU2 = (C54692qU) this.A01;
                Boolean A0M = AnonymousClass001.A0M();
                c54692qU2.A03(A0M);
                C190039Yi A008 = AbstractC190029Yh.A00(NUK.A06);
                OP1.A01(A008, "see_more");
                A008.A03();
                Function1 function12 = ((NUK) this.A02).A03;
                if (function12 != null) {
                    function12.invoke(this.A03);
                }
                ((C46212Zw) this.A00).A02(A0M);
                return Unit.INSTANCE;
        }
        int intValue = (z3 ? C0PC.A0C : C0PC.A01).intValue();
        int intValue2 = (z4 ? C0PC.A01 : C0PC.A0C).intValue();
        int intValue3 = ((interfaceC57818Sex.EFJ() && interfaceC57818Sex.EcG()) ? C0PC.A0C : C0PC.A01).intValue();
        int intValue4 = (Dxe ? C0PC.A0C : C0PC.A0j).intValue();
        int intValue5 = (DxZ ? C0PC.A01 : C0PC.A0C).intValue();
        C54361Qus c54361Qus = new C54361Qus();
        c54361Qus.A07 = j;
        c54361Qus.A04 = intValue;
        c54361Qus.A01 = intValue2;
        c54361Qus.A02 = intValue3;
        c54361Qus.A03 = intValue4;
        c54361Qus.A00 = intValue5;
        c54361Qus.A05 = i;
        c54361Qus.A08 = longValue;
        c54361Qus.A06 = j2;
        c54361Qus.A09 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c54361Qus);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57298SQa(Object obj, Object obj2, Object obj3, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str;
    }
}
