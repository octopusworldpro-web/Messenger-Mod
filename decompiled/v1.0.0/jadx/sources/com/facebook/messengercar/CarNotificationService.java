package com.facebook.messengercar;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractIntentServiceC32190GqX;
import X.C07F;
import X.C202999yr;
import X.C23347Bg3;
import X.C407826x;
import X.C47982de;
import X.C4Jz;
import X.C54418QwL;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C59682zx;
import X.C5N9;
import X.C5S8;
import X.C87934aN;
import X.C8TG;
import X.C97694sw;
import X.RXZ;
import X.SEO;
import android.app.RemoteInput;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public class CarNotificationService extends AbstractIntentServiceC32190GqX {
    public FbUserSession A00;
    public C97694sw A01;
    public C47982de A02;
    public C8TG A03;
    public RXZ A04;
    public C202999yr A05;
    public Executor A06;
    public C87934aN A07;

    public CarNotificationService() {
        super("CarNotificationService");
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A04() {
        C4Jz A00 = AbstractC213719y.A0K().A00(this);
        this.A07 = (C87934aN) C57822wX.A01(32941);
        this.A02 = (C47982de) AbstractC57802wV.A04(this, null, 17655);
        FbUserSession A002 = C58122x2.A00(A00);
        this.A00 = A002;
        this.A03 = (C8TG) AbstractC21971Cx.A07(A002, 1, 66160);
        this.A04 = (RXZ) C59682zx.A00(this, 164200);
        this.A05 = (C202999yr) AbstractC21971Cx.A07(A002, 1, 66755);
        this.A06 = C5N9.A16(17899);
        this.A01 = (C97694sw) C57822wX.A01(33085);
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A05(Intent intent) {
        int A04 = C07F.A04(-1950282224);
        this.A07.A01();
        intent.getClass();
        ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
        String action = intent.getAction();
        action.getClass();
        if (action.equals("read_thread")) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344403364037534L)) {
                this.A01.A0E(this.A00, threadKey, "android_auto_play_aloud", true);
            }
            C8TG c8tg = this.A03;
            ThreadSummary A07 = ((C407826x) c8tg.A02.DrS()).A07(threadKey);
            if (A07 != null) {
                C8TG.A03(A07, c8tg, true);
            } else {
                ((C23347Bg3) c8tg.A03.DrS()).A04(c8tg.A00, threadKey);
            }
            this.A02.A03(this.A00, threadKey, "ReadThreadCarNotification");
        } else if (action.equals("reply")) {
            Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
            CharSequence charSequence = resultsFromIntent != null ? resultsFromIntent.getCharSequence("voice_reply") : null;
            FbUserSession A03 = AbstractC61783Aq.A03();
            Message A0J = this.A04.A0J(A03, threadKey, charSequence.toString());
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344403364037534L)) {
                this.A01.A0E(A03, threadKey, "android_auto_reply", true);
            }
            C54418QwL c54418QwL = (C54418QwL) AbstractC28461dY.A03(A03, 681);
            if (c54418QwL == null || !c54418QwL.A00(A0J, C5S8.A2c)) {
                this.A06.execute(new SEO(A0J, this));
            }
        }
        C07F.A0A(1438500761, A04);
    }
}
