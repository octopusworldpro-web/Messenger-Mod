package X;

import android.content.Context;
import android.view.View;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MEy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43807MEy implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C43807MEy(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        if (r6 != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        C42275LVb c42275LVb;
        W3J w3j;
        String str;
        C42599LgQ c42599LgQ;
        C54534QyJ c54534QyJ;
        C54534QyJ c54534QyJ2;
        C87403e9U c87403e9U;
        C87338e7f c87338e7f;
        InterfaceC91753fQl interfaceC91753fQl;
        switch (this.$t) {
            case 0:
                Q64 q64 = (Q64) this.A00;
                boolean z = this.A01;
                Q64.A02(q64);
                FbUserSession A0C = AbstractC23093Bab.A0C(q64.A0C);
                C0T4 c0t4 = q64.A0D;
                String str2 = ((AiBotCreationViewModel) c0t4.getValue()).A0B;
                EnumC106905Uv enumC106905Uv = ((AiBotCreationViewModel) c0t4.getValue()).A01;
                String A0G = ((AiBotCreationViewModel) c0t4.getValue()).A0G();
                C44912Sn A08 = AbstractC23097Baf.A08(A0C);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23095Bad.A1C(A08, enumC106905Uv, "image_upload_album_selected");
                    A08.A0F(ACRA.SESSION_ID_KEY, str2);
                    AbstractC23098Bag.A15(A08, "flow_type", A0G);
                }
                C53430Qcc c53430Qcc = q64.A02;
                if (c53430Qcc != null) {
                    c87403e9U = c53430Qcc.A04;
                    break;
                } else {
                    return;
                }
            case 1:
                Q5X q5x = (Q5X) this.A00;
                boolean z2 = this.A01;
                C53429Qcb c53429Qcb = q5x.A04;
                if (c53429Qcb != null) {
                    FbUserSession fbUserSession = q5x.A01;
                    if (!z2) {
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        c54534QyJ = c53429Qcb.A02;
                        c87403e9U = c54534QyJ.A06;
                        if (c87403e9U == null) {
                            c87403e9U.A0E();
                            return;
                        }
                        return;
                    }
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c54534QyJ2 = c53429Qcb.A02;
                    c87403e9U = c54534QyJ2.A06;
                    if (c87403e9U != null || (c87338e7f = c87403e9U.A08) == null || (interfaceC91753fQl = c87338e7f.A0C) == null) {
                        return;
                    }
                    interfaceC91753fQl.En6();
                    return;
                }
                return;
            case 2:
                Q5W q5w = (Q5W) this.A00;
                boolean z3 = this.A01;
                C53428Qca c53428Qca = q5w.A04;
                if (c53428Qca == null) {
                    return;
                }
                FbUserSession fbUserSession2 = q5w.A01;
                if (z3) {
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c54534QyJ2 = c53428Qca.A02;
                    c87403e9U = c54534QyJ2.A06;
                    if (c87403e9U != null) {
                        return;
                    } else {
                        return;
                    }
                }
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c54534QyJ = c53428Qca.A02;
                c87403e9U = c54534QyJ.A06;
                if (c87403e9U == null) {
                }
                break;
            case 3:
                boolean z4 = this.A01;
                C41101Kna c41101Kna = (C41101Kna) this.A00;
                L5Z[] l5zArr = C41101Kna.A08;
                KNP knp = c41101Kna.A01;
                if (z4) {
                    InterfaceC108164l0N interfaceC108164l0N = knp.A03;
                    if (interfaceC108164l0N != null) {
                        interfaceC108164l0N.AoI(null, C0PC.A0D);
                        return;
                    }
                    return;
                }
                AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), AbstractC61813Au.A06(C1ES.A0g, String.valueOf(knp.A00)), true);
                C42487Lcz c42487Lcz = (C42487Lcz) AbstractC213519w.A0l(knp.A09);
                FbUserSession fbUserSession3 = knp.A02;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                L5Z l5z = KNP.A01(knp).A00().A01;
                String valueOf = String.valueOf(knp.A00);
                String str3 = knp.A04;
                String str4 = knp.A05;
                if (str4 == null) {
                    C65054Vlt.A1C("parentSurface");
                    throw C0PS.createAndThrow();
                }
                KDG A0h = KDB.A0h(c42487Lcz.A00);
                if (l5z != null) {
                    int ordinal = l5z.ordinal();
                    if (ordinal == 1) {
                        str = "going_button";
                    } else if (ordinal == 4 || ordinal == 2) {
                        str = "maybe_button";
                    } else if (ordinal == 5 || ordinal == 3) {
                        str = "not_going_button";
                    }
                    A0h.A05(fbUserSession3, new CommunityMessagingLoggerModel(!"thread_view".equals(str4) ? EnumC41857L7v.A0h : "qp_banner".equals(str4) ? EnumC41857L7v.A0c : null, null, str3, null, null, null, str, "rsvp_sheet", "event_rsvp_sheet_respond", null, null, C3B2.A03("event_id", valueOf)));
                    LZ2 lz2 = (LZ2) AbstractC213519w.A0l(knp.A0A);
                    long j = knp.A00;
                    long j2 = knp.A01;
                    FbUserSession A082 = AbstractC23098Bag.A08(knp);
                    C65054Vlt.A0v(A082);
                    c42599LgQ = lz2.A00;
                    if (c42599LgQ != null) {
                        C65054Vlt.A1C("uiModel");
                        throw C0PS.createAndThrow();
                    }
                    L5Z l5z2 = c42599LgQ.A00().A01;
                    if (l5z2 != null) {
                        AbstractC213619x.A1O(lz2.A02);
                        C42599LgQ c42599LgQ2 = lz2.A00;
                        if (c42599LgQ2 == null) {
                            C65054Vlt.A1C("uiModel");
                            throw C0PS.createAndThrow();
                        }
                        L5Z l5z3 = c42599LgQ2.A00().A00;
                        MailboxFeature A0P = KDA.A0P(A082, 17686);
                        int i = l5z2.value;
                        int i2 = l5z3.value;
                        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new MGW(A0P, A04, i, i2, 0, j, j2), false);
                    }
                    InterfaceC108164l0N interfaceC108164l0N2 = knp.A03;
                    if (interfaceC108164l0N2 != null) {
                        interfaceC108164l0N2.AoI(null, C0PC.A0A);
                        return;
                    }
                    return;
                }
                str = null;
                A0h.A05(fbUserSession3, new CommunityMessagingLoggerModel(!"thread_view".equals(str4) ? EnumC41857L7v.A0h : "qp_banner".equals(str4) ? EnumC41857L7v.A0c : null, null, str3, null, null, null, str, "rsvp_sheet", "event_rsvp_sheet_respond", null, null, C3B2.A03("event_id", valueOf)));
                LZ2 lz22 = (LZ2) AbstractC213519w.A0l(knp.A0A);
                long j3 = knp.A00;
                long j22 = knp.A01;
                FbUserSession A0822 = AbstractC23098Bag.A08(knp);
                C65054Vlt.A0v(A0822);
                c42599LgQ = lz22.A00;
                if (c42599LgQ != null) {
                }
                break;
            case 4:
                if (this.A01) {
                    Kl6 kl6 = (Kl6) this.A00;
                    Object A0q = C5NB.A0q(kl6.A02.A00.entrySet().iterator());
                    C65054Vlt.A0r(A0q);
                    String str5 = (String) A0q;
                    if (str5.length() <= 0 || (c42275LVb = kl6.A01) == null) {
                        return;
                    }
                    MessagePickerFragment messagePickerFragment = c42275LVb.A00;
                    C67508WsI c67508WsI = messagePickerFragment.A01;
                    if (c67508WsI != null && (w3j = c67508WsI.A00) != null) {
                        C65126VnC A0a = KD9.A0a();
                        A0a.A07(AbstractC92367fax.A1t(str5));
                        A0a.A08(c67508WsI.A02);
                        A0a.A09(c67508WsI.A01, 2);
                        w3j.A03(A0a.A06());
                    }
                    messagePickerFragment.A1Z();
                    return;
                }
                return;
            default:
                C53322QYn c53322QYn = (C53322QYn) this.A00;
                Context context = c53322QYn.getContext();
                boolean A07 = C53322QYn.A07(c53322QYn);
                if (C53322QYn.A08(c53322QYn)) {
                    c53322QYn.A04 = Boolean.valueOf(c53322QYn.A0B);
                    c53322QYn.A05 = Boolean.valueOf(c53322QYn.A0A);
                    c53322QYn.A1z();
                    c53322QYn.A1x();
                }
                if (!A07 || c53322QYn.A06 == null || context == null) {
                    return;
                }
                C13Y c13y = c53322QYn.A0N;
                if (c13y.DrS() != null) {
                    C55112RKv c55112RKv = (C55112RKv) c13y.DrS();
                    if (c55112RKv == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    FbUserSession fbUserSession4 = c53322QYn.A02;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c55112RKv.A00(context, new DialogInterfaceOnClickListenerC55334RYm(c53322QYn, 38), fbUserSession4, this.A01);
                    return;
                }
                return;
        }
    }
}
