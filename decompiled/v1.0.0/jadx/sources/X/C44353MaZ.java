package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44353MaZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44353MaZ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Long A0O;
        FbUserSession fbUserSession;
        User user;
        ThreadSummary threadSummary;
        InterfaceC44687Mfz A00;
        Capabilities capabilities;
        EnumC203169zE A002;
        AbstractC06590Wk abstractC06590Wk;
        EnumC203139zB enumC203139zB;
        String str2;
        Long A0O2;
        switch (this.$t) {
            case 0:
                C24817CHn c24817CHn = (C24817CHn) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                C23468Bib c23468Bib = c24817CHn.A04;
                abstractC06590Wk = c24817CHn.A00;
                fbUserSession = c24817CHn.A01;
                C57762wR A003 = C57762wR.A00(66230);
                A00 = KDC.A0b().A00(c2kw.A0E.A0B);
                C22201Dz A004 = AbstractC21971Cx.A00(fbUserSession, 17263);
                if (C0AN.A01(abstractC06590Wk) && (A002 = ((C203149zC) A003.DrS()).A00(fbUserSession, (threadSummary = ((C407826x) A004.DrS()).A07(c23468Bib.A03.A0e)), C0PC.A0C)) != null) {
                    enumC203139zB = EnumC203139zB.A0F;
                    break;
                }
                return Unit.INSTANCE;
            case 1:
                C1406971h c1406971h = ((C41145KoJ) this.A01).A03.A00;
                C1406871g c1406871g = c1406971h.A00;
                if (c1406871g != null) {
                    fbUserSession = c1406971h.A04;
                    if (!c1406871g.A06 || !c1406871g.A07) {
                        if (c1406871g.A0j() && (user = c1406871g.A02) != null) {
                            C1406971h c1406971h2 = (C1406971h) c1406871g.A0i();
                            threadSummary = c1406871g.A00;
                            A00 = KDC.A0b().A00(c1406971h2.A02);
                            if (threadSummary != null && ((capabilities = threadSummary.A0z) == null || !capabilities.A00(30))) {
                                A002 = new C203149zC().A00(fbUserSession, threadSummary, C0PC.A00);
                                if (A002 != null) {
                                    abstractC06590Wk = c1406971h2.A03;
                                    enumC203139zB = EnumC203139zB.A03;
                                    break;
                                }
                            } else {
                                ThreadKey A03 = ((C118565vN) AbstractC213519w.A0l(c1406971h2.A06)).A03(C5NB.A0E(user));
                                if (A03 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A00.GbS(c1406971h2.A03, fbUserSession, A03, threadSummary, EnumC203139zB.A03);
                            }
                        }
                    } else {
                        User user2 = c1406871g.A02;
                        long longValue = (user2 == null || (str2 = user2.A18) == null || (A0O2 = C3B9.A0O(str2)) == null) ? -1L : A0O2.longValue();
                        C1406871g.A02(c1406871g);
                        C37544J9r.A00(fbUserSession, "report_component", c1406871g.A0G, longValue);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C1406971h c1406971h3 = ((C41145KoJ) this.A01).A03.A00;
                C1406871g c1406871g2 = c1406971h3.A00;
                if (c1406871g2 != null) {
                    FbUserSession fbUserSession2 = c1406971h3.A04;
                    if (c1406871g2.A0j()) {
                        if (c1406871g2.A07) {
                            c1406871g2.A04 = true;
                            c1406871g2.A03 = "warning_dismissed";
                            User user3 = c1406871g2.A02;
                            long longValue2 = (user3 == null || (str = user3.A18) == null || (A0O = C3B9.A0O(str)) == null) ? -1L : A0O.longValue();
                            C1406871g.A02(c1406871g2);
                            C37544J9r.A00(fbUserSession2, "dismiss_component", c1406871g2.A0G, longValue2);
                            C1406871g.A01(fbUserSession2, c1406871g2, AbstractC32164Gpz.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                        }
                        ((C1406971h) c1406871g2.A0i()).A08.A03();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                KlN klN = (KlN) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                C90114ee c90114ee = klN.A07;
                long j = klN.A01;
                c90114ee.A0N(EnumC47842dE.A0D, EnumC47892dM.A0l, j, klN.A00);
                LQD.A00(c2kw2.A0E.A0B, klN.A02, klN.A04, klN.A06, new C57990Shm(klN, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), j);
                return Unit.INSTANCE;
            case 4:
                KlN klN2 = (KlN) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                C90114ee c90114ee2 = klN2.A07;
                long j2 = klN2.A01;
                c90114ee2.A0O(EnumC47892dM.A0l, j2, klN2.A00);
                KDC.A0b().A00(c2kw3.A0E.A0B).GbN(klN2.A03, klN2.A04, klN2.A05, Long.valueOf(j2));
                AbstractC213619x.A1W(false, klN2.A08);
                return Unit.INSTANCE;
            case 5:
                C40945KkW c40945KkW = (C40945KkW) this.A01;
                InterfaceC44687Mfz A005 = KDC.A0b().A00(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A00));
                C90114ee c90114ee3 = c40945KkW.A05;
                NotePromptResponse notePromptResponse = c40945KkW.A04;
                long j3 = notePromptResponse.A01;
                c90114ee3.A0O(EnumC47892dM.A0m, j3, KDD.A05(notePromptResponse.A03));
                A005.GbN(c40945KkW.A00, c40945KkW.A01, c40945KkW.A02, Long.valueOf(j3));
                c40945KkW.A06.invoke();
                return Unit.INSTANCE;
            default:
                C40948KkZ c40948KkZ = (C40948KkZ) this.A01;
                C90114ee c90114ee4 = c40948KkZ.A04;
                NotePrompt notePrompt = c40948KkZ.A03;
                c90114ee4.A0I(notePrompt.A03, KDD.A05(notePrompt.A06));
                C9WM.A0D(((InterfaceC65031VlT) this.A00).BXp(), c40948KkZ.A01);
                return Unit.INSTANCE;
        }
        A00.GbY(abstractC06590Wk, fbUserSession, A002, threadSummary, enumC203139zB);
        return Unit.INSTANCE;
    }
}
