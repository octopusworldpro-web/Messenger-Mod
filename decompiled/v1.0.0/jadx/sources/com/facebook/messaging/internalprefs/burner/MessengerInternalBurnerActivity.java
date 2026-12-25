package com.facebook.messaging.internalprefs.burner;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32170Gq7;
import X.AbstractC61763Ao;
import X.AbstractC61783Aq;
import X.C0PC;
import X.C13Y;
import X.C146257Uu;
import X.C20714AFn;
import X.C3B6;
import X.C47242bz;
import X.C5NA;
import X.C65054Vlt;
import X.C77266bAc;
import X.MIC;
import X.R0V;
import X.ZCW;
import android.net.Uri;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes11.dex */
public abstract class MessengerInternalBurnerActivity extends MessengerInternalBasePreferenceActivity {
    public final C13Y A07 = C5NA.A0O();
    public int A01 = 10;
    public int A02 = 1;
    public boolean A06 = true;
    public int A00 = 1;
    public Integer A03 = C0PC.A00;
    public String A05 = "0";
    public String A04 = "114314139163194";
    public final String[] A08 = {"TEXT", "IMAGE", "VIDEO", "FILE", "STICKER", "GIF", "XMA"};

    public void A0N(Mailbox mailbox) {
        if (this instanceof MessengerInternalBurnerHistoryFlowActivity) {
            AbstractC32170Gq7 abstractC32170Gq7 = ZCW.A00;
            ZCW zcw = new ZCW(new C47242bz(mailbox));
            String str = this.A05;
            int i = this.A01;
            C3B6 A0Q = AbstractC213719y.A0Q(zcw);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
            C3B6.A00(A04, A0Q, new MIC(zcw, A04, str, i, 0));
            return;
        }
        if (!(this instanceof MessengerInternalBurnerBulkSendActivity)) {
            AbstractC32170Gq7 abstractC32170Gq72 = ZCW.A00;
            ZCW zcw2 = new ZCW(new C47242bz(mailbox));
            int i2 = this.A01;
            int i3 = this.A02;
            boolean z = this.A06;
            int A00 = R0V.A00(this.A03);
            boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
            C3B6 A0Q2 = AbstractC213719y.A0Q(zcw2);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0Q2);
            C3B6.A00(A042, A0Q2, new C77266bAc(zcw2, A042, i2, i3, A00, z, isRunningEndToEndTest));
            return;
        }
        MessengerInternalBurnerBulkSendActivity messengerInternalBurnerBulkSendActivity = (MessengerInternalBurnerBulkSendActivity) this;
        C47242bz c47242bz = new C47242bz(mailbox);
        if (((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A03.intValue() != 5) {
            MessengerInternalBurnerBulkSendActivity.A03(messengerInternalBurnerBulkSendActivity, c47242bz, null, null);
            return;
        }
        String str2 = ((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A04;
        Sticker sticker = (Sticker) ((C20714AFn) AbstractC213519w.A0l(messengerInternalBurnerBulkSendActivity.A00)).A01(AbstractC61783Aq.A09(((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A07), str2).get();
        C65054Vlt.A16(sticker);
        C146257Uu c146257Uu = messengerInternalBurnerBulkSendActivity.A01;
        Uri A043 = c146257Uu.A04(sticker);
        if (A043 == null && (A043 = c146257Uu.A09(sticker)) == null && (A043 = c146257Uu.A07(sticker)) == null) {
            A043 = sticker.A02;
            if (C146257Uu.A03(A043) || A043 == null) {
                A043 = sticker.A09;
                if (C146257Uu.A03(A043) || A043 == null) {
                    A043 = sticker.A07;
                    if (C146257Uu.A03(A043)) {
                        A043 = null;
                    }
                }
            }
        }
        MessengerInternalBurnerBulkSendActivity.A03(messengerInternalBurnerBulkSendActivity, c47242bz, String.valueOf(A043), str2);
    }
}
