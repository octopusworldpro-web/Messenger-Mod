package com.facebook.messaging.magicwords.plugins.consumption.messagerowdata;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C13Y;
import X.C23440Bi7;
import X.C23586Bkr;
import X.C23630Blr;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.DMo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MagicWordsMessageRowData {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Message A03;
    public C23440Bi7 A04;

    public final void A00(C23586Bkr c23586Bkr) {
        Message message = this.A03;
        String A0u = C5N9.A0u(message);
        if (A0u == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList immutableList = message.A1G;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        DMo dMo = (DMo) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A00;
        ThreadSummary threadSummary = this.A04.A03;
        C65054Vlt.A13(fbUserSession);
        ImmutableMap A00 = DMo.A00(dMo);
        ImmutableMap immutableMap = threadSummary.A1D;
        if (immutableMap == null) {
            immutableMap = RegularImmutableMap.A03;
        }
        C65054Vlt.A13(immutableMap);
        C65054Vlt.A14(A00);
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(immutableMap);
        A14.putAll(A00);
        if (A14.isEmpty()) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        int min = Math.min(immutableList.size(), MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A01), 36594878006102299L));
        for (int i = 0; i < min; i++) {
            MagicWordRange magicWordRange = (MagicWordRange) AbstractC213619x.A0V(immutableList, i);
            int length = A0u.length();
            int i2 = magicWordRange.A01;
            if (i2 >= 0 && i2 <= length) {
                int i3 = length - magicWordRange.A01;
                int i4 = magicWordRange.A00;
                if (i4 >= 0 && i4 <= i3) {
                    int i5 = magicWordRange.A01;
                    String substring = A0u.substring(i5, magicWordRange.A00 + i5);
                    MagicWord magicWord = magicWordRange.A02;
                    if ((magicWord != null || (magicWord = (MagicWord) immutableMap.get(C5N9.A10(substring))) != null) && magicWord.A01 <= message.A08) {
                        builder.add((Object) new MagicWordRange(magicWord, magicWordRange.A00, magicWordRange.A01, magicWordRange.A03));
                    }
                }
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        if (A002.isEmpty()) {
            return;
        }
        C23630Blr c23630Blr = new C23630Blr();
        c23630Blr.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23586Bkr.A02(c23630Blr);
    }
}
