package X;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.push.constants.PushProperty;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.secure.secrettypes.SecretString;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.elN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89496elN implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C89496elN(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A04 = obj4;
        this.A01 = obj;
        this.A00 = obj5;
    }

    public static InterfaceC12850nX A00(C89496elN c89496elN) {
        ((DialogStateData) c89496elN.A02).A07 = ((Context) c89496elN.A01).getResources().getString(2132037079);
        return (InterfaceC12850nX) ((C87164e3p) c89496elN.A00).A01.DrS();
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC27616Dvw.A00(373), AnonymousClass000.A00(735), th);
                ((InterfaceC102348j4H) this.A01).invoke(this.A04, th);
                break;
            case 1:
                CircularArtPickerView circularArtPickerView = (CircularArtPickerView) this.A04;
                View view = (View) this.A03;
                EffectItem effectItem = (EffectItem) this.A01;
                CircularArtPickerView.A01(view, (FbUserSession) this.A02, circularArtPickerView, (CompositionInfo) this.A00, effectItem, false);
                break;
            case 2:
                C21391Aa c21391Aa = C199839sl.A0X;
                C15700sj.A0E(AbstractC166098Op.A00(371), "Unable to create message object for message request notification");
                break;
            default:
                ((C87303e6m) this.A04).A08(C0PC.A00);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        X.C87164e3p.A01((com.facebook.auth.usersession.FbUserSession) r35.A03, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        ((com.facebook.rapidreporting.model.DialogStateData) r35.A02).A02(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bb, code lost:
    
        if (r0 != null) goto L12;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C97734t2 A00;
        FbUserSession fbUserSession;
        String string;
        long A002;
        Integer num;
        int integer;
        C6Lm c6Lm;
        String str;
        Context context;
        ThreadKey threadKey;
        ParticipantInfo participantInfo;
        SecretString secretString;
        String str2;
        Object DGc;
        C3I9 c3i9;
        C1226665u A0I;
        String A0V;
        Object DGc2;
        Object DGc3;
        switch (this.$t) {
            case 0:
                android.net.Uri uri = (android.net.Uri) obj;
                if (uri == null || !FVA.A01(uri)) {
                    ((Function1) this.A03).invoke(this.A04);
                    return;
                } else {
                    AbstractC23093Bab.A1a(this.A02, uri);
                    return;
                }
            case 1:
                CircularArtPickerView circularArtPickerView = (CircularArtPickerView) this.A04;
                CircularArtPickerView.A01((View) this.A03, (FbUserSession) this.A02, circularArtPickerView, (CompositionInfo) this.A00, (EffectItem) this.A01, AbstractC213819z.A1X(obj));
                return;
            case 2:
                Message message = (Message) obj;
                C65054Vlt.A17(message, 0);
                C199839sl c199839sl = (C199839sl) this.A04;
                C202639yE c202639yE = (C202639yE) c199839sl.A0R.DrS();
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A03;
                Pair pair = (Pair) this.A01;
                int A0A = AbstractC81186cHq.A0A(pair);
                int integer2 = abstractC32173GqB.resultSet.getInteger(A0A, 0);
                String string2 = abstractC32173GqB.resultSet.getString(A0A, 2);
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (integer2 != 15) {
                    if (integer2 == 16) {
                        A00 = C202639yE.A00(c202639yE);
                        fbUserSession = c202639yE.A00;
                        string = abstractC32173GqB.resultSet.getString(A0A, 4);
                        A002 = C202639yE.A01(c202639yE).A00();
                        num = C0PC.A08;
                    }
                    integer = abstractC32173GqB.resultSet.getInteger(AbstractC81186cHq.A0A(pair), 0);
                    if (integer != 10 || integer == 11) {
                        c6Lm = C6Lm.A0C;
                    } else {
                        if (integer != 15 && integer != 16) {
                            throw C0PJ.A05(AbstractC32164Gpz.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), integer);
                        }
                        c6Lm = C6Lm.A03;
                    }
                    C202629yD c202629yD = (C202629yD) this.A02;
                    String str3 = c202629yD.A0D;
                    UHO uho = (UHO) c199839sl.A0C.DrS();
                    str = null;
                    PushProperty pushProperty = new PushProperty(c6Lm, null, null, null, str3, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                    boolean A1U = AnonymousClass001.A1U(this.A00, C0PC.A0Y);
                    context = uho.A00;
                    String string3 = context.getString(2132018894);
                    threadKey = message.A0e;
                    participantInfo = message.A0U;
                    if (participantInfo != null && (secretString = participantInfo.A09) != null && (str2 = secretString.A00) != null) {
                        str = AbstractC213719y.A0o(context, str2, 2132029337);
                    }
                    if (threadKey != null || str == null) {
                        return;
                    }
                    String str4 = message.A1m;
                    String str5 = message.A1x;
                    String str6 = message.A1w;
                    MessageRequestNotification messageRequestNotification = new MessageRequestNotification(EnumC97744t3.A2F, pushProperty);
                    messageRequestNotification.A07 = string3;
                    messageRequestNotification.A03 = str;
                    messageRequestNotification.A00 = threadKey;
                    messageRequestNotification.A02 = str4;
                    messageRequestNotification.A05 = str3;
                    messageRequestNotification.A06 = str5;
                    messageRequestNotification.A04 = str6;
                    messageRequestNotification.A08 = A1U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    messageRequestNotification.A06 = c202629yD.A0E;
                    messageRequestNotification.A01 = Integer.valueOf(c202629yD.A00);
                    c199839sl.A0U.A00(messageRequestNotification);
                    return;
                }
                A00 = C202639yE.A00(c202639yE);
                fbUserSession = c202639yE.A00;
                string = abstractC32173GqB.resultSet.getString(A0A, 4);
                A002 = C202639yE.A01(c202639yE).A00();
                num = C0PC.A07;
                C97734t2.A00(fbUserSession, A00, null, num, Long.valueOf(A002), string2, null, null, string);
                integer = abstractC32173GqB.resultSet.getInteger(AbstractC81186cHq.A0A(pair), 0);
                if (integer != 10) {
                }
                c6Lm = C6Lm.A0C;
                C202629yD c202629yD2 = (C202629yD) this.A02;
                String str32 = c202629yD2.A0D;
                UHO uho2 = (UHO) c199839sl.A0C.DrS();
                str = null;
                PushProperty pushProperty2 = new PushProperty(c6Lm, null, null, null, str32, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                boolean A1U2 = AnonymousClass001.A1U(this.A00, C0PC.A0Y);
                context = uho2.A00;
                String string32 = context.getString(2132018894);
                threadKey = message.A0e;
                participantInfo = message.A0U;
                if (participantInfo != null) {
                    str = AbstractC213719y.A0o(context, str2, 2132029337);
                }
                if (threadKey != null) {
                    return;
                } else {
                    return;
                }
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc2 = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC92123fWq interfaceC92123fWq = (InterfaceC92123fWq) DGc2;
                    if (interfaceC92123fWq.C2U() != null && interfaceC92123fWq.C2U().AKG().D9N() != null) {
                        C87164e3p.A01((FbUserSession) this.A03, interfaceC92123fWq.C2U().AKG().D9N().ASf().A0V());
                        ((DialogStateData) this.A02).A02(interfaceC92123fWq.C2U().AKG().D9N().ASf());
                        ((C87303e6m) this.A04).A03();
                        return;
                    }
                }
                A00(this).Gd6("RapidReportingDialogController", "RapidReporting GraphQL call to fetch RapidReportingPrompt returned successfully but returned no RapidReportingPrompt");
                C84313dEl.A00(this.A04);
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (DGc = interfaceC38707Jnt2.DGc()) != null && (c3i9 = (C3I9) ((C3I9) DGc).A0J(C1226665u.class, -1963895472)) != null && (A0I = AbstractC32165Gq0.A0I(c3i9, 947624312, 2015130118)) != null) {
                    A0V = A0I.A0V();
                    break;
                } else {
                    A00(this).Gd6("RapidReportingDialogController", "RapidReporting GraphQL call to fetch RapidReportingPrompt returned successfully but returned no RapidReportingPrompt");
                    C84313dEl.A00(this.A04);
                    return;
                }
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (DGc3 = interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC44962MkR interfaceC44962MkR = (InterfaceC44962MkR) DGc3;
                    if (interfaceC44962MkR.Bo6() != null) {
                        A0I = interfaceC44962MkR.Bo6().ASf();
                        A0V = A0I.A0V();
                        break;
                    }
                }
                A00(this).Gd6("RapidReportingDialogController", "EncryptedRapidReporting GraphQL call to fetch RapidReportingPrompt returned successfully but returned no RapidReportingPrompt");
                C84313dEl.A00(this.A04);
                return;
        }
    }
}
