package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQM extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $checkingSubtitle;
    public final /* synthetic */ boolean $isPickerLoading;
    public final /* synthetic */ boolean $isSending;
    public final /* synthetic */ Function1 $listLinkOf;
    public final /* synthetic */ OJP $listTitles;
    public final /* synthetic */ String $messageRequestLimitReason;
    public final /* synthetic */ Function1 $onDeselectRow;
    public final /* synthetic */ Function1 $onListLinkClick;
    public final /* synthetic */ Function1 $onSelectRow;
    public final /* synthetic */ String $removeListAction;
    public final /* synthetic */ List $sections;
    public final /* synthetic */ C59940TZf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQM(OJP ojp, C59940TZf c59940TZf, String str, String str2, String str3, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, boolean z, boolean z2) {
        super(1);
        this.this$0 = c59940TZf;
        this.$isPickerLoading = z;
        this.$sections = list;
        this.$onListLinkClick = function1;
        this.$onSelectRow = function12;
        this.$onDeselectRow = function13;
        this.$removeListAction = str;
        this.$messageRequestLimitReason = str2;
        this.$listTitles = ojp;
        this.$checkingSubtitle = str3;
        this.$isSending = z2;
        this.$listLinkOf = function14;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0115, code lost:
    
        if (r11.A04 == true) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x012e, code lost:
    
        if (r10 != true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a3, code lost:
    
        if (r6.A0I.contains(new com.facebook.messaging.sendtomany.lists.SendToManyListId(((X.C56287Rs5) r8).A00.A02)) == false) goto L43;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UQD uqd;
        java.util.Set set;
        Object sendToManyListId;
        boolean A0w;
        EnumC60762TsK enumC60762TsK;
        UQE uqe;
        SendToManyRecipient.Person person;
        SendToManyRecipient.Person person2;
        C131336jP c131336jP = (C131336jP) obj;
        C65054Vlt.A17(c131336jP, 0);
        C59940TZf c59940TZf = this.this$0;
        C1Yw c1Yw = C59940TZf.A0l;
        MigColorScheme migColorScheme = c59940TZf.A0D;
        FbUserSession fbUserSession = c59940TZf.A03;
        C42682Li2 c42682Li2 = c59940TZf.A0C;
        boolean z = this.$isPickerLoading;
        List<ULQ> list = this.$sections;
        SRO sro = new C57942wk() { // from class: X.SRO
            @Override // X.C57942wk, X.InterfaceC81171cHb
            public Object get(Object obj2) {
                return ((InterfaceC57420SVn) obj2).DTj();
            }
        };
        Function1 function1 = c59940TZf.A0i ? this.$onListLinkClick : null;
        String str = this.$messageRequestLimitReason;
        OJP ojp = this.$listTitles;
        String str2 = this.$checkingSubtitle;
        Function1 function12 = this.$onSelectRow;
        Function1 function13 = this.$onDeselectRow;
        boolean z2 = this.$isSending;
        String str3 = this.$removeListAction;
        Function1 function14 = this.$listLinkOf;
        C65054Vlt.A17(function12, 2);
        C65054Vlt.A0w(function13);
        AbstractC166118Or.A17(1, 2, migColorScheme, fbUserSession, c42682Li2);
        C65054Vlt.A0z(list);
        if (z) {
            c131336jP.A02(UCD.A00(migColorScheme), "loading");
        } else {
            for (ULQ ulq : list) {
                C54484QxS c54484QxS = ulq.A00;
                List list2 = ulq.A02;
                if (!list2.isEmpty() || c54484QxS != null) {
                    UPP upp = ulq.A01;
                    if (upp != null) {
                        String A0c = C0PJ.A0c("header:", upp.A01);
                        TO6 to6 = new TO6();
                        to6.A01 = migColorScheme;
                        to6.A00 = upp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c131336jP.A02(to6, A0c);
                    }
                    int i = 0;
                    for (Object obj2 : list2) {
                        int i2 = i + 1;
                        String A0P = AnonymousClass002.A0P("row:", sro.invoke(obj2));
                        InterfaceC57420SVn interfaceC57420SVn = (InterfaceC57420SVn) obj2;
                        C65054Vlt.A17(interfaceC57420SVn, 0);
                        boolean z3 = interfaceC57420SVn instanceof C56286Rs4;
                        if (z3) {
                            RU5 ru5 = RU5.A00;
                            SendToManyRecipient sendToManyRecipient = ((C56286Rs4) interfaceC57420SVn).A00;
                            java.util.Set B38 = c59940TZf.A09.B38();
                            String str4 = str;
                            if (!(sendToManyRecipient instanceof SendToManyRecipient.Person) || (person2 = (SendToManyRecipient.Person) sendToManyRecipient) == null || !person2.A04) {
                                str4 = null;
                            }
                            uqd = ru5.A01(sendToManyRecipient, str4, B38);
                        } else {
                            if (!(interfaceC57420SVn instanceof C56287Rs5)) {
                                throw AbstractC213519w.A1A();
                            }
                            RL7 rl7 = ((C56287Rs5) interfaceC57420SVn).A00;
                            C57162vJ c57162vJ = c59940TZf.A04;
                            String str5 = c59940TZf.A0F;
                            String str6 = str2;
                            C65054Vlt.A17(rl7, 0);
                            KDB.A16(1, 2, ojp, c57162vJ, str2);
                            String str7 = rl7.A02;
                            if (str5 == null || !str5.equals(str7)) {
                                str6 = null;
                            }
                            C63006Usd A00 = AbstractC61894USd.A00(rl7.A01);
                            String A01 = AbstractC61894USd.A01(c57162vJ, ojp, rl7.A03, AbstractC65056Vlv.A1D(rl7.A02(), 2), rl7.A05);
                            uqd = new UQD(A00, A01, A01, str6);
                        }
                        if (z3) {
                            set = c59940TZf.A07.A08;
                            sendToManyListId = ((C56286Rs4) interfaceC57420SVn).A00.A03();
                        } else {
                            if (!(interfaceC57420SVn instanceof C56287Rs5)) {
                                throw AbstractC213519w.A1A();
                            }
                            set = c59940TZf.A0H;
                            sendToManyListId = new SendToManyListId(((C56287Rs5) interfaceC57420SVn).A00.A02);
                        }
                        boolean contains = set.contains(sendToManyListId);
                        boolean z4 = false;
                        if (z3) {
                            if (!z2) {
                                SendToManyRecipient sendToManyRecipient2 = ((C56286Rs4) interfaceC57420SVn).A00;
                                if (sendToManyRecipient2 instanceof SendToManyRecipient.Person) {
                                    SendToManyRecipient.Person person3 = (SendToManyRecipient.Person) sendToManyRecipient2;
                                    if (person3 != null) {
                                    }
                                }
                            }
                            z4 = true;
                        } else if (!(interfaceC57420SVn instanceof C56287Rs5)) {
                            throw AbstractC213519w.A1A();
                        }
                        boolean A1a = AbstractC213619x.A1a(z4);
                        if (z3) {
                            SendToManyRecipient sendToManyRecipient3 = ((C56286Rs4) interfaceC57420SVn).A00;
                            if ((sendToManyRecipient3 instanceof SendToManyRecipient.Person) && (person = (SendToManyRecipient.Person) sendToManyRecipient3) != null) {
                                boolean z5 = person.A04;
                                A0w = true;
                            }
                            A0w = false;
                        } else {
                            if (!(interfaceC57420SVn instanceof C56287Rs5)) {
                                throw AbstractC213519w.A1A();
                            }
                            A0w = AnonymousClass002.A0w(((C56287Rs5) interfaceC57420SVn).A00.A01().size());
                        }
                        boolean A1a2 = AbstractC213619x.A1a(A0w);
                        boolean z6 = interfaceC57420SVn instanceof C56287Rs5;
                        Integer valueOf = ulq.A03 ? Integer.valueOf(i) : null;
                        if (z3) {
                            enumC60762TsK = EnumC60762TsK.A03;
                            if (!z6) {
                                uqe = null;
                                c131336jP.A02(new TZM(fbUserSession, uqd, enumC60762TsK, uqe, c42682Li2, migColorScheme, valueOf, obj2, "SendToManyPicker", str3, function12, function13, function1, null, contains, A1a, A1a2, z6, true), A0P);
                                i = i2;
                            }
                        } else {
                            if (!z6) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC60762TsK = EnumC60762TsK.A05;
                        }
                        uqe = (UQE) function14.invoke(((C56287Rs5) interfaceC57420SVn).A00);
                        c131336jP.A02(new TZM(fbUserSession, uqd, enumC60762TsK, uqe, c42682Li2, migColorScheme, valueOf, obj2, "SendToManyPicker", str3, function12, function13, function1, null, contains, A1a, A1a2, z6, true), A0P);
                        i = i2;
                    }
                    if (c54484QxS != null) {
                        c131336jP.A02(new QSA(c54484QxS, migColorScheme), C0PJ.A0c("action:", c54484QxS.A01));
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
