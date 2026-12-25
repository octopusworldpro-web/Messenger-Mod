package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSG(int i, long j, Object obj, Object obj2) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0203, code lost:
    
        if (r7.A00 != r3) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0247, code lost:
    
        if (X.AbstractC213719y.A1X(r1, false) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00b8, code lost:
    
        if (((X.C139576yY) r3.A02.DrS()).A0D(r0) != false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C2LQ A0d;
        C2LP c2lp;
        C23J c23j;
        ArrayList A11;
        Object obj2;
        Object obj3;
        C39840KFf c39840KFf;
        C43342Ky c43342Ky;
        InterfaceC101517ipm Bki;
        C98640hoj c98640hoj;
        long j;
        Function1 function1;
        Object valueOf;
        float f;
        C61842UPv c61842UPv;
        List list;
        InterfaceC64928Vjo CWh;
        InterfaceC64807Vhn BKH;
        InterfaceC64998Vkw BaM;
        Boolean bool;
        boolean z2;
        Object obj4;
        boolean z3;
        int i;
        String str;
        String str2;
        InterfaceC164068Fv A01;
        C43590M6n c43590M6n;
        String str3;
        String str4;
        switch (this.$t) {
            case 2:
                InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) obj;
                LfW lfW = (LfW) this.A02;
                View view = (View) this.A01;
                long j2 = this.A00;
                LGx lGx = (LGx) lfW.A08.get(view);
                if (lGx != null && lGx.A00 == j2) {
                    View A0E = AbstractC166108Oq.A0E(lGx.A09);
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) lGx.A08.get();
                    if (A0E == null || !A0E.isAttachedToWindow() || abstractC06590Wk == null || abstractC06590Wk.A0D) {
                        lfW.A01(view);
                    } else {
                        Function3 function3 = lGx.A0B;
                        if (function3 == null || !(interfaceC44454McD instanceof C43590M6n) || (str4 = lGx.A07) == null || AbstractC27628Dw9.A1J(str4) || !str4.equals(((C43590M6n) interfaceC44454McD).A01.id)) {
                            String str5 = lGx.A07;
                            ThreadSummary threadSummary = lGx.A03;
                            C65054Vlt.A0v(threadSummary);
                            boolean z4 = interfaceC44454McD instanceof C43590M6n;
                            if (!z4 || str5 == null || AbstractC27628Dw9.A1J(str5) || !str5.equals(((C43590M6n) interfaceC44454McD).A01.id)) {
                                z3 = false;
                                break;
                            }
                            z3 = true;
                            ParcelableSecondaryData parcelableSecondaryData = lGx.A05;
                            C41909LAt c41909LAt = lGx.A02;
                            Context A07 = C4NB.A07(A0E);
                            if (z4 && (c43590M6n = (C43590M6n) interfaceC44454McD) != null && str5 != null) {
                                String str6 = c43590M6n.A01.id;
                                if (str5.equals(str6)) {
                                    i = 2132024700;
                                    str = A07.getString(i);
                                    String string = A07.getString(2132034328);
                                    String str7 = null;
                                    if (z3) {
                                        str2 = A07.getString(2132034975);
                                        str7 = AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
                                    } else {
                                        str2 = null;
                                    }
                                    ParcelableSecondaryData A00 = LfW.A00(c41909LAt, parcelableSecondaryData, str, string, str2, str7);
                                    A01 = C2F8.A01(A0E);
                                    FbUserSession fbUserSession = lGx.A01;
                                    User user = lGx.A04;
                                    ContextualProfileLoggingData contextualProfileLoggingData = lGx.A06;
                                    lfW.A01(view);
                                    if (A01 == null) {
                                        ((KG2) lfW.A03.DrS()).A02(A07, abstractC06590Wk, fbUserSession, threadSummary.A0f, user, threadSummary.A11, A00, contextualProfileLoggingData);
                                    } else {
                                        C43044Lqx c43044Lqx = (C43044Lqx) lfW.A05.DrS();
                                        ThreadKey threadKey = threadSummary.A0f;
                                        EnumC21941Cr enumC21941Cr = threadSummary.A11;
                                        C65054Vlt.A13(fbUserSession);
                                        C65054Vlt.A0x(user);
                                        C65054Vlt.A0z(contextualProfileLoggingData);
                                        C43044Lqx.A01(A07, abstractC06590Wk, fbUserSession, A01, C43044Lqx.A00(threadKey, user, enumC21941Cr, A00, contextualProfileLoggingData), c43044Lqx);
                                    }
                                } else if (str6 != null && (str3 = c43590M6n.A00.A0b.firstName) != null && !AbstractC27628Dw9.A1J(str3)) {
                                    str = AbstractC213719y.A0o(A07, KDA.A0g(str3), 2132024699);
                                    String string2 = A07.getString(2132034328);
                                    String str72 = null;
                                    if (z3) {
                                    }
                                    ParcelableSecondaryData A002 = LfW.A00(c41909LAt, parcelableSecondaryData, str, string2, str2, str72);
                                    A01 = C2F8.A01(A0E);
                                    FbUserSession fbUserSession2 = lGx.A01;
                                    User user2 = lGx.A04;
                                    ContextualProfileLoggingData contextualProfileLoggingData2 = lGx.A06;
                                    lfW.A01(view);
                                    if (A01 == null) {
                                    }
                                }
                            }
                            i = 2132024698;
                            str = A07.getString(i);
                            String string22 = A07.getString(2132034328);
                            String str722 = null;
                            if (z3) {
                            }
                            ParcelableSecondaryData A0022 = LfW.A00(c41909LAt, parcelableSecondaryData, str, string22, str2, str722);
                            A01 = C2F8.A01(A0E);
                            FbUserSession fbUserSession22 = lGx.A01;
                            User user22 = lGx.A04;
                            ContextualProfileLoggingData contextualProfileLoggingData22 = lGx.A06;
                            lfW.A01(view);
                            if (A01 == null) {
                            }
                        } else {
                            lfW.A01(view);
                            function3.invoke(C4NB.A07(A0E), lGx.A01, lGx.A04);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC64256VXd interfaceC64256VXd = (InterfaceC64256VXd) obj;
                C65054Vlt.A13(interfaceC64256VXd);
                long j3 = this.A00;
                C89347eit c89347eit = (C89347eit) this.A02;
                if (j3 == c89347eit.A00 && C89347eit.A05(c89347eit)) {
                    if (interfaceC64256VXd.equals(C62553Ul5.A00)) {
                        C89347eit.A04(c89347eit, (UserKey) AbstractC65056Vlv.A0j((List) this.A01));
                    } else if (interfaceC64256VXd instanceof C62552Ul4) {
                        Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                        while (true) {
                            if (A0g.hasNext()) {
                                obj4 = A0g.next();
                                if (!C65054Vlt.areEqual(((UserKey) obj4).id, ((C62552Ul4) interfaceC64256VXd).A00.A00)) {
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        UserKey userKey = (UserKey) obj4;
                        if (userKey != null) {
                            C89347eit.A04(c89347eit, userKey);
                        }
                    } else {
                        if (!(interfaceC64256VXd instanceof C62551Ul3)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("OwnerMuseMemberNotice", "Failed to resolve viewer-owned Muse", ((C62551Ul3) interfaceC64256VXd).A00);
                    }
                }
                C89347eit.A02(c89347eit, j3);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                long j4 = this.A00;
                C89347eit c89347eit2 = (C89347eit) this.A02;
                if (j4 == c89347eit2.A00) {
                    c89347eit2.A02 = null;
                }
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 5:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                CRL crl = (CRL) this.A02;
                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A08(MigColorScheme.A07(A0M, crl.A06), 100.0f), this.A00);
                C13X c13x = (C13X) this.A01;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (crl.A0B) {
                    int i2 = AbstractC190709aV.A00;
                    DSE dse = new DSE(C2a9.A0H(interfaceC65031VlT, 2132018596));
                    dse.A07(C2a9.A0H(interfaceC65031VlT, 2132018597));
                    dse.A06(crl.A06);
                    dse.A02 = new C26580Db9(crl, 12);
                    c39840KFf = dse.A05();
                } else {
                    c39840KFf = null;
                }
                boolean z5 = crl.A0F;
                String A0H = z5 ? C2a9.A0H(interfaceC65031VlT, 2132018529) : crl.A09;
                C201519wK A08 = C23991BsO.A08(interfaceC65031VlT.BXp());
                A08.A2C(crl.A06);
                A08.A2J(false);
                A08.A2K(z5);
                A08.A2G(A0H);
                A08.A28();
                A08.A2E(new C26596DbP(crl, 13));
                A08.A2F(c39840KFf);
                A0Q.A00(A08.A26());
                int i3 = crl.A00;
                int i4 = crl.A01;
                if (crl.A0F) {
                    C1Yw A0M2 = AbstractC43162Ke.A0M(A0M, AbstractC23096Bae.A0l(7.0f));
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new C40043KPv(null, EnumC41794L5a.A05, null, EnumC41783L4p.A02, L68.A03, crl.A09, 0.0f, i4, i3, false));
                    c43342Ky = new C43342Ky(A0M2, null, null, null, null, null, null, null, A112, false);
                } else {
                    c43342Ky = null;
                }
                A0Q.A00(c43342Ky);
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2b(crl.A06);
                A0a.A0k(100.0f);
                C2ZY c2zy = C2ZY.A03;
                A0a.A0u(AbstractC166108Oq.A02(c2zy));
                A0a.A0t(AbstractC166108Oq.A02(c2zy));
                AbstractC23094Bac.A1Z(A0a, interfaceC65031VlT, 2132018648);
                A0a.A2L();
                A0a.A1w(true);
                A0a.A21(true);
                A0a.A2E();
                A0a.A2A();
                A0a.A2B();
                A0Q.A00(AbstractC23095Bad.A0b(A0a));
                FbUserSession fbUserSession3 = crl.A02;
                A0Q.A00(CRL.A07(interfaceC65031VlT, crl, 2132018644, 2132018645));
                EnumC60609Tpp enumC60609Tpp = EnumC60609Tpp.A02;
                c13x.DrS();
                A0Q.A00(CRL.A06(fbUserSession3, interfaceC65031VlT, crl, enumC60609Tpp, MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(fbUserSession3, 0), 72621969920558137L)));
                A0Q.A00(CRL.A07(interfaceC65031VlT, crl, 2132018646, 2132018647));
                return new C43342Ky(A0C, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(CRL.A06(fbUserSession3, interfaceC65031VlT, crl, EnumC60609Tpp.A03, MobileConfigUnsafeContext.A01(C5N9.A0W(c13x), 72621969920492600L)), A0Q), false);
            case 6:
                int A003 = AnonymousClass001.A00(obj);
                C60534TkH c60534TkH = (C60534TkH) this.A02;
                Object obj5 = c60534TkH.A03;
                long j5 = this.A00;
                Object obj6 = this.A01;
                synchronized (obj5) {
                    if (c60534TkH.A04.get() == j5) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                }
                if (z2) {
                    c60534TkH.A0B(Integer.valueOf(A003));
                }
                return Unit.INSTANCE;
            case 7:
                Function1 function12 = (Function1) obj;
                C65054Vlt.A13(function12);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC23093Bab.A0q(this.A02);
                C65054Vlt.A0r(quickPerformanceLogger);
                long j6 = this.A00;
                C81216cIN A1D = AbstractC45133MnC.A1D(this.A01, 41);
                C85667dc4 c85667dc4 = new C85667dc4();
                C87322e7L c87322e7L = new C87322e7L();
                c87322e7L.A03 = quickPerformanceLogger;
                c87322e7L.A00 = j6;
                c87322e7L.A06 = A1D;
                c87322e7L.A07 = function12;
                c87322e7L.A02 = c85667dc4;
                c87322e7L.A05 = AbstractC23093Bab.A11(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                c87322e7L.A09 = new C84823dNp[3];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87322e7L;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                C75856abg c75856abg = (C75856abg) this.A02;
                Long l = c75856abg.A06;
                long j7 = this.A00;
                if (l != null && l.longValue() == j7) {
                    c75856abg.A06 = null;
                    if (A1T) {
                        C74470aAr c74470aAr = c75856abg.A03;
                        if (c74470aAr != null) {
                            int A03 = C4NB.A03(((C74613aDJ) this.A01).A00, 1);
                            if (A03 == 0) {
                                bool = c74470aAr.A00;
                            } else {
                                if (A03 != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                bool = c74470aAr.A01;
                            }
                            break;
                        }
                        C75679aVP c75679aVP = c75856abg.A01;
                        C74613aDJ c74613aDJ = (C74613aDJ) this.A01;
                        C65054Vlt.A17(c74613aDJ, 0);
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c75679aVP.A02);
                        A0F.FzE(C75679aVP.A00(c74613aDJ.A00, c75679aVP), "");
                        A0F.commitImmediately();
                    }
                    C75856abg.A00(c75856abg);
                    if (!A1T && C65054Vlt.areEqual(c75856abg.A05, this.A01)) {
                        c75856abg.A07.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                InteropAppRepository interopAppRepository = (InteropAppRepository) this.A01;
                long j8 = this.A00;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A02;
                C65054Vlt.A13(interopAppRepository);
                C24308ByY c24308ByY = new C24308ByY();
                c24308ByY.A03 = interopAppRepository;
                c24308ByY.A00 = j8;
                c24308ByY.A04 = threadSummary2;
                if (threadSummary2 != null) {
                    C26294DJj c26294DJj = null;
                    if (threadSummary2.A0f.A1X()) {
                        Iterator<E> it = threadSummary2.A17.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj3 = it.next();
                                if (((ThreadParticipant) obj3).A05.A0L != null) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        ThreadParticipant threadParticipant = (ThreadParticipant) obj3;
                        if (threadParticipant != null) {
                            ParticipantInfo participantInfo = threadParticipant.A05;
                            int i5 = participantInfo.A02;
                            String str8 = participantInfo.A0L;
                            if (str8 == null) {
                                str8 = "";
                            }
                            String str9 = participantInfo.A0K;
                            c26294DJj = new C26294DJj(i5, str8, str9 != null ? str9 : "", true);
                        }
                    }
                    obj2 = new DXp(c26294DJj, ImmutableList.of());
                } else {
                    obj2 = C24308ByY.A0A;
                }
                C62403Db A004 = C3DZ.A00(obj2);
                c24308ByY.A07 = A004;
                c24308ByY.A09 = AbstractC27617Dvx.A0v(A004);
                C62403Db A005 = C3DZ.A00(C26464DXm.A00);
                c24308ByY.A06 = A005;
                c24308ByY.A08 = AbstractC27617Dvx.A0v(A005);
                c24308ByY.A02 = C57742wP.A02(16792);
                c24308ByY.A01 = C57742wP.A02(65567);
                c24308ByY.A05 = AnonymousClass001.A11();
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c24308ByY);
                C23931BrG c23931BrG = new C23931BrG(c24308ByY, null, 104);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c23931BrG, viewModelScope);
                C1FN.A06(c22331En, new C23931BrG(c24308ByY, null, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), ViewModelKt.getViewModelScope(c24308ByY));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24308ByY;
            case 10:
                if (AnonymousClass001.A1T(obj)) {
                    ((C41621Kyp) this.A01).A00(new C39812KEb((Function1) this.A02, 70), this.A00);
                    return Unit.INSTANCE;
                }
                function1 = (Function1) this.A02;
                valueOf = AnonymousClass001.A0L();
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 11:
                String str10 = (String) obj;
                boolean z6 = false;
                C65054Vlt.A17(str10, 0);
                Context context = (Context) this.A01;
                C49696Ood c49696Ood = (C49696Ood) this.A02;
                FragmentActivity requireActivity = c49696Ood.A01.requireActivity();
                FbUserSession fbUserSession4 = c49696Ood.A00;
                String valueOf2 = String.valueOf(this.A00);
                ThreadKey threadKey2 = c49696Ood.A02;
                String str11 = null;
                OBK.A00(context, requireActivity, new C50237OzD(3), new C47329NlI(fbUserSession4, null, new OUR(AbstractC85204Nb.A00(threadKey2), EnumC47536Nod.A02, new OUF(0.0f, 1983, true, z6), valueOf2, str11, str11, str10, str11, 514683, z6, z6, threadKey2.A1C())));
                return Unit.INSTANCE;
            case 12:
                if (AnonymousClass001.A1T(obj)) {
                    C130736iK c130736iK = (C130736iK) this.A02;
                    if (C130736iK.A00(c130736iK).A06() == this.A00) {
                        C130736iK.A00(c130736iK).A08((FbUserSession) this.A01);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                InterfaceC64972VkW interfaceC64972VkW = (InterfaceC64972VkW) obj;
                C85085dSR c85085dSR = null;
                if (interfaceC64972VkW != null && (CWh = interfaceC64972VkW.CWh()) != null && (BKH = CWh.BKH()) != null && (BaM = BKH.BaM()) != null) {
                    String name = BaM.getName();
                    boolean EcA = BaM.EcA();
                    boolean A1U = AnonymousClass001.A1U(BaM.DZ7(), EnumC60828TtO.A02);
                    InterfaceC64805Vhl Bxq = interfaceC64972VkW.Bxq();
                    boolean z7 = Bxq != null && Bxq.EPp();
                    c85085dSR = new C85085dSR();
                    c85085dSR.A00 = name;
                    c85085dSR.A03 = EcA;
                    c85085dSR.A01 = A1U;
                    c85085dSR.A02 = z7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C61452U9q c61452U9q = (C61452U9q) this.A02;
                long j9 = this.A00;
                Object obj7 = this.A01;
                synchronized (c61452U9q) {
                    HashMap hashMap = c61452U9q.A03;
                    Long valueOf3 = Long.valueOf(j9);
                    if (hashMap.get(valueOf3) == obj7) {
                        hashMap.remove(valueOf3);
                        HashMap hashMap2 = c61452U9q.A02;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        C61115Ty8 c61115Ty8 = new C61115Ty8();
                        c61115Ty8.A01 = c85085dSR;
                        c61115Ty8.A00 = elapsedRealtime;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C61115Ty8 c61115Ty82 = (C61115Ty8) hashMap2.put(valueOf3, c61115Ty8);
                        if (c61115Ty82 == null || !C65054Vlt.areEqual(c61115Ty82.A01, c85085dSR)) {
                            java.util.Set set = (java.util.Set) c61452U9q.A04.get(valueOf3);
                            if (set == null || (list = AbstractC65056Vlv.A19(set)) == null) {
                                list = C92368fay.A00;
                            }
                        } else {
                            list = C92368fay.A00;
                        }
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC64351VaK) it2.next()).EzG();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C15700sj.A0I("JoinToFollowCreatorRepository", "Failed to fetch the channel creator", AbstractC57875Sfu.A0t(obj));
                C61452U9q c61452U9q2 = (C61452U9q) this.A02;
                long j10 = this.A00;
                Object obj8 = this.A01;
                synchronized (c61452U9q2) {
                    AbstractC57877Sfw.A1R(Long.valueOf(j10), obj8, c61452U9q2.A03);
                }
                return Unit.INSTANCE;
            case 15:
                UPS ups = (UPS) obj;
                C65054Vlt.A17(ups, 0);
                boolean z8 = ups.A01;
                c61842UPv = ups;
                if (z8) {
                    C63047UtI c63047UtI = (C63047UtI) this.A02;
                    MailboxFeature A0s = KDB.A0s(c63047UtI.A02);
                    long j11 = this.A00;
                    C63103UuI c63103UuI = new C63103UuI(6, j11, this.A01, c63047UtI);
                    C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c63103UuI);
                    C3B6.A01(A06, A0T, new C63103UuI(11, j11, A0s, A06), false);
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A1a(this.A01, c61842UPv);
                return Unit.INSTANCE;
            case 16:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                c2la.A00(new C40031KPa(L5I.A02, L60.A03, AbstractC57875Sfu.A0P(AbstractC45133MnC.A0x(this.A01)), "Recording"), null, 1);
                C23J c23j2 = C1Yw.A02;
                long j12 = this.A00;
                c2la.A00(new C43342Ky(C23K.A02((Drawable) this.A02, AbstractC46112Zk.A0O(c23j2, C5N9.A0Z(j12), AbstractC23098Bag.A0b(), C5N9.A0Z(j12), C5N9.A0Z(j12))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 0);
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A17(obj, 0);
                C1Z2 A0Z = C5N9.A0Z(this.A00);
                CharSequence charSequence = (CharSequence) this.A02;
                CharSequence charSequence2 = (CharSequence) this.A01;
                C23J c23j3 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                Integer num = C0PC.A00;
                C1T4 c1t4 = C1T4.CENTER;
                A113.add(new C46669NWc(c1t4, charSequence, num, num));
                A113.add(new C46669NWc(c1t4, charSequence2, C0PC.A0C, num));
                return new C43342Ky(c23j3, A0Z, null, null, null, null, null, null, A113, false);
            case 18:
                C61842UPv c61842UPv2 = (C61842UPv) obj;
                C65054Vlt.A13(c61842UPv2);
                C48896OXh c48896OXh = (C48896OXh) this.A02;
                AtomicLong atomicLong = C48896OXh.A04;
                C116365q1 c116365q1 = (C116365q1) c48896OXh.A02.A02.get();
                if (c116365q1 == null) {
                    c116365q1 = C116365q1.A05;
                }
                long j13 = c116365q1.A00;
                c61842UPv = c61842UPv2;
                if (j13 == this.A00) {
                    c48896OXh.A01.A00(C116365q1.A00(c61842UPv2.A00, c116365q1.A02, AbstractC45141MnL.A0B(c61842UPv2.A01, c116365q1.A04), c116365q1.A03, j13));
                    c61842UPv = c61842UPv2;
                }
                AbstractC23093Bab.A1a(this.A01, c61842UPv);
                return Unit.INSTANCE;
            case 19:
                if (obj != null) {
                    ((UOY) this.A02).A04.put(Long.valueOf(this.A00), obj);
                }
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 20:
                int A006 = AnonymousClass001.A00(obj);
                C62064Uac c62064Uac = (C62064Uac) this.A02;
                C62064Uac.A00(c62064Uac, A006, this.A00);
                C62008UYi.A01(c62064Uac, "PERF_MEMORY", A006);
                U2J u2j = (U2J) this.A01;
                C62064Uac.A03(c62064Uac, "processor_table_entries", A006, u2j.A01);
                C62064Uac.A03(c62064Uac, "processor_instances", A006, u2j.A00);
                Iterator<E> it3 = EnumC145617Rf.A00.iterator();
                while (it3.hasNext()) {
                    String A0W = AbstractC27621Dw1.A0W((EnumC145617Rf) it3.next());
                    C62064Uac.A03(c62064Uac, C0PJ.A0c("contexts_", A0W), A006, AbstractC213719y.A03(AbstractC213519w.A0k(r8, u2j.A03)));
                    C62064Uac.A03(c62064Uac, C0PJ.A0c("cache_entries_", A0W), A006, C5NA.A05(AbstractC213519w.A0k(r8, u2j.A02), 0));
                }
                return Unit.INSTANCE;
            case 21:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A17(interfaceC101606irX, 0);
                float GiN = interfaceC101606irX.GiN(2.0f);
                float f2 = GiN * 2.0f;
                float A04 = AbstractC27622Dw2.A04((C98193haO) this.A01);
                C29126EkX c29126EkX = (C29126EkX) this.A02;
                float f3 = c29126EkX.A03;
                if (A04 > f3) {
                    A04 = f3;
                }
                int A007 = (int) (AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) / f2);
                if (A007 >= 0) {
                    int i6 = 0;
                    while (true) {
                        int i7 = ((int) A04) - i6;
                        if (i7 >= 0) {
                            float GiN2 = interfaceC101606irX.GiN(2.0f);
                            synchronized (c29126EkX) {
                                int i8 = c29126EkX.A03 - 200;
                                f = ((i8 < 0 || i7 >= i8) && i7 < c29126EkX.A03) ? c29126EkX.A02[i7 % 200] : 0.0f;
                            }
                            long DQu = interfaceC101606irX.DQu();
                            float A012 = AbstractC27622Dw2.A01(DQu);
                            float f4 = GiN2 + (f * A012 * 0.9f);
                            float f5 = A012 * 0.9f;
                            if (f4 <= f5) {
                                f5 = f4;
                            }
                            long j14 = this.A00;
                            long A02 = AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu) - ((i6 + (A04 % 1.0f)) * f2));
                            long A0C2 = AbstractC27624Dw4.A0C(GiN, f5);
                            long A022 = AbstractC27617Dvx.A02(GiN / 2.0f);
                            interfaceC101606irX.Aq3(C92918fle.A00, 1.0f, j14, (Float.floatToRawIntBits((A012 - f5) / 2.0f) & 4294967295L) | (A02 << 32), A0C2, (A022 & 4294967295L) | (A022 << 32));
                            if (i6 != A007) {
                                i6++;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 22:
                long j15 = ((C98281hdA) obj).A00;
                function1 = (Function1) this.A01;
                valueOf = Long.valueOf((long) (AbstractC57875Sfu.A01(AbstractC27619Dvz.A00(j15), (int) (((C92895flH) ((InterfaceC32075GoC) this.A02)).A00 >> 32)) * this.A00));
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 23:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A17(c98769hqr, 0);
                float A023 = AbstractC27622Dw2.A02(AbstractC57875Sfu.A0C(c98769hqr)) * 0.4f;
                Float A0K = AbstractC213619x.A0K();
                long j16 = C98273hck.A05;
                return c98769hqr.A01(new C64130VSg(this.A01, FWK.A02(new C02460Cn[]{C02460Cn.A00(A0K, new C98273hck(j16)), C02460Cn.A00(Float.valueOf(0.5f), new C98273hck(this.A00)), C02460Cn.A00(AbstractC166108Oq.A0i(), new C98273hck(j16))}, A023), this.A02, A023, 2));
            case 24:
                InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX2);
                C97960hSJ c97960hSJ = (C97960hSJ) this.A02;
                long j17 = this.A00;
                C97959hSG c97959hSG = (C97959hSG) this.A01;
                long DQu2 = interfaceC101606irX2.DQu();
                float A008 = AbstractC27619Dvz.A00(DQu2);
                float A013 = AbstractC27619Dvz.A01(DQu2, 4294967295L);
                InterfaceC101517ipm Bki2 = interfaceC101606irX2.Bki();
                C98639hoi c98639hoi = (C98639hoi) Bki2;
                C98078hX8 c98078hX8 = c98639hoi.A02.A02;
                long j18 = c98078hX8.A00;
                c98078hX8.A01.GCP();
                try {
                    c98639hoi.A01.AdF(1, 0.0f, 0.0f, A008, A013);
                    long A0C3 = AbstractC27624Dw4.A0C(-c97959hSG.A01, -c97959hSG.A03);
                    C97423hG4 c97423hG4 = c97960hSJ.A04;
                    C27720Dxi c27720Dxi = c97423hG4.A04;
                    C29634Fcr c29634Fcr = c27720Dxi.A02;
                    C97912hQw c97912hQw = c29634Fcr.A03;
                    C97360hEt c97360hEt = c29634Fcr.A0B;
                    AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
                    Bki = interfaceC101606irX2.Bki();
                    C98639hoi c98639hoi2 = (C98639hoi) Bki;
                    c98640hoj = c98639hoi2.A02;
                    C98078hX8 c98078hX82 = c98640hoj.A02;
                    j = c98078hX82.A00;
                    c98078hX82.A01.GCP();
                    InterfaceC101417inM interfaceC101417inM = c98639hoi2.A01;
                    interfaceC101417inM.GjH(AbstractC27619Dvz.A00(A0C3), AbstractC27619Dvz.A01(4294967295L, A0C3));
                    if (c97960hSJ.A0C() && c97423hG4.A01 != 3) {
                        long j19 = c97960hSJ.A02;
                        interfaceC101417inM.AdF(1, 0.0f, 0.0f, (int) (j19 >> 32), (int) (j19 & 4294967295L));
                    }
                    InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
                    FWK BKU = interfaceC32063Gno.BKU();
                    if (BKU == null || j17 != 16) {
                        C98250hc3 c98250hc3 = c97960hSJ.A03;
                        InterfaceC101482ip8 interfaceC101482ip8 = c98640hoj.A02.A01;
                        if (j17 == 16) {
                            j17 = c27720Dxi.A0W();
                        }
                        if (!Float.isNaN(Float.NaN)) {
                            j17 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j17), C98273hck.A03(j17), C98273hck.A02(j17), C98273hck.A01(j17), C98273hck.A00(j17) * Float.NaN);
                        }
                        c98250hc3.A0D(interfaceC101482ip8, c97912hQw, abstractC97486hHh, c97360hEt, j17);
                    } else {
                        AbstractC96393gvU.A00(BKU, c98640hoj.A02.A01, c97912hQw, abstractC97486hHh, c97960hSJ.A03, c97360hEt, !Float.isNaN(Float.NaN) ? Float.NaN : interfaceC32063Gno.B7C());
                    }
                    c98640hoj.A02.A01.GAa();
                    Bki.GUj(j);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    C98078hX8 c98078hX83 = c98640hoj.A02;
                    throw th;
                } finally {
                    c98078hX8.A01.GAa();
                    Bki2.GUj(j18);
                }
            case 25:
                C65054Vlt.A17(obj, 0);
                C2KW c2kw = (C2KW) this.A01;
                long j20 = this.A00;
                NSD nsd = (NSD) this.A02;
                C23J c23j4 = C1Yw.A02;
                ArrayList A114 = AnonymousClass001.A11();
                Drawable A0E2 = C2a9.A0E(c2kw, 2132542476);
                long A0I = C2LC.A0I();
                AbstractC23094Bac.A1F(A0E2, AbstractC43162Ke.A0b(AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(c23j4, A0I), 7), C5N9.A0Z(j20), C5N9.A0Z(C1Z2.A05(C2LC.A0f(1), -1))), A114);
                A114.add(new NW8(null, null, C23K.A05(new C45446MsY(OYf.A03(c2kw, C2LC.A0G())), C23K.A0d(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A0o(c23j4, C5N9.A0Z(A0I), AbstractC23095Bad.A0f()), EnumC47742Nry.A3w, null), true)), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2f, EnumC47739Nrv.A03, C47357Nlk.A00, nsd.A03, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                return new C43342Ky(c23j4, null, null, null, null, null, null, null, A114, false);
            case 26:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                A0d = AbstractC23093Bab.A0d(interfaceC65031VlT2, 0);
                c2lp = C2LP.A02;
                NWT nwt = (NWT) this.A02;
                long j21 = this.A00;
                Object obj9 = this.A01;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                for (AbstractC48609OGs abstractC48609OGs : nwt.A00) {
                    A11.add(NWT.A06(interfaceC65031VlT2, abstractC48609OGs, nwt, C58172Skm.A00(obj9, abstractC48609OGs, 125), j21));
                }
                return AbstractC57876Sfv.A0a(c23j, A0d, c2lp, A11);
            case 27:
                A0d = AbstractC23093Bab.A0d(obj, 0);
                c2lp = C2LP.A02;
                List list2 = (List) this.A01;
                NNF nnf = (NNF) this.A02;
                long j22 = this.A00;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    Function1 function13 = nnf.A02;
                    Function1 function14 = nnf.A01;
                    long j23 = TXO.A05;
                    long A0H2 = C2LC.A0H();
                    C5NA.A19(0, A0p, function13, function14);
                    TXO txo = new TXO();
                    txo.A02 = A0p;
                    txo.A00 = A0H2;
                    txo.A04 = function13;
                    txo.A03 = function14;
                    txo.A01 = j22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(txo);
                }
                return AbstractC57876Sfv.A0a(c23j, A0d, c2lp, A11);
            case 28:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(interfaceC65031VlT3, 0);
                C1Yw A0S = AbstractC43162Ke.A0S(A0M3, C5N9.A0Z(this.A00));
                List list3 = (List) this.A01;
                C46682NWp c46682NWp = (C46682NWp) this.A02;
                ArrayList A115 = AnonymousClass001.A11();
                int i9 = 0;
                for (Object obj10 : list3) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O50 o50 = (O50) obj10;
                    ViewOutlineProvider viewOutlineProvider = C46682NWp.A08;
                    String A0H3 = C2a9.A0H(interfaceC65031VlT3, OB7.A00(o50.A00));
                    C1Yw A0A = C2LX.A0A(AbstractC43162Ke.A0u(A0M3, AbstractC48951OaY.A0K(interfaceC65031VlT3, EnumC47741Nrx.A1p), AbstractC48951OaY.A0K(interfaceC65031VlT3, i9 == 0 ? EnumC47741Nrx.A1m : EnumC47741Nrx.A1o), AbstractC48951OaY.A0K(interfaceC65031VlT3, EnumC47741Nrx.A1n)), true);
                    ArrayList A116 = AnonymousClass001.A11();
                    A116.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0g, C47357Nlk.A00, A0H3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A115.add(new C2LR(A0A, null, null, null, null, null, null, null, null, A116, false));
                    for (AnonymousClass219 anonymousClass219 : o50.A01) {
                        A115.add(C46682NWp.A06(interfaceC65031VlT3, c46682NWp, (C48716OMc) anonymousClass219.A01, anonymousClass219.A00));
                    }
                    i9 = i10;
                }
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A115, false);
            case 29:
                C1Yw A0l = AbstractC43162Ke.A0l(AbstractC23093Bab.A0M(obj, 0), C5N9.A0Z(NTC.A02), C5N9.A0Z(this.A00));
                OLZ olz = (OLZ) this.A01;
                Object obj11 = this.A02;
                ArrayList A117 = AnonymousClass001.A11();
                for (OMS oms : olz.A01) {
                    long j24 = oms.A00;
                    Long l2 = olz.A00;
                    if (l2 != null) {
                        z = true;
                        if (j24 == l2.longValue()) {
                            VR2 A009 = VR2.A00(oms, obj11, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                            C46434NNb c46434NNb = new C46434NNb();
                            c46434NNb.A00 = oms;
                            c46434NNb.A02 = z;
                            c46434NNb.A01 = A009;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A117.add(c46434NNb);
                        }
                    }
                    z = false;
                    VR2 A0092 = VR2.A00(oms, obj11, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    C46434NNb c46434NNb2 = new C46434NNb();
                    c46434NNb2.A00 = oms;
                    c46434NNb2.A02 = z;
                    c46434NNb2.A01 = A0092;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A117.add(c46434NNb2);
                }
                return new C43342Ky(A0l, null, null, null, null, null, null, null, A117, false);
            default:
                InterfaceC101606irX interfaceC101606irX3 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX3);
                interfaceC101606irX3.Apx((InterfaceC101465ioY) this.A01, (AbstractC97486hHh) this.A02, 1.0f, 3, this.A00);
                return Unit.INSTANCE;
        }
    }
}
