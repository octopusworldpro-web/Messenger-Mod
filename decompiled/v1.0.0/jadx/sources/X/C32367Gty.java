package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.Gty, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32367Gty {
    public final C13Y A00 = AbstractC32165Gq0.A0Z();

    @NeverInline
    public C32367Gty() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0097, code lost:
    
        if (r7 < 3) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A00(FbUserSession fbUserSession, ThreadKey threadKey, MontageCard montageCard) {
        String str;
        boolean z;
        C36701Ini A0L;
        C65054Vlt.A14(montageCard);
        int i = montageCard.A02;
        if (i != 2 && i != 0 && (str = montageCard.A0Q) != null) {
            C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755);
            synchronized (c202999yr.A0w) {
                if (!C202999yr.A0J(c202999yr, str)) {
                    Iterator<E> it = EnumC53572o9.A00.iterator();
                    loop0: while (it.hasNext()) {
                        C53592oC A01 = c202999yr.A0a.A01(new PendingSendQueueKey((EnumC53572o9) it.next(), threadKey));
                        if (A01 != null) {
                            Iterator it2 = A01.A02().iterator();
                            while (it2.hasNext()) {
                                if (str.equals(((Message) it2.next()).A1x)) {
                                }
                            }
                        }
                    }
                    z = false;
                }
                z = true;
                break loop0;
            }
            if (z && (A0L = c202999yr.A0L(threadKey, str)) != null) {
                C7ZG c7zg = A0L.A02;
                int i2 = A0L.A00;
                long j = A0L.A01;
                if (c7zg != null) {
                    EnumC32305Gsw enumC32305Gsw = c7zg.A00;
                    if (enumC32305Gsw != EnumC32305Gsw.A06 && enumC32305Gsw != EnumC32305Gsw.A07) {
                        if (enumC32305Gsw != EnumC32305Gsw.A05 && enumC32305Gsw != EnumC32305Gsw.A03) {
                            if (!((C7KP) C57822wX.A01(50042)).A00(c7zg)) {
                                return C0PC.A0Y;
                            }
                            if (i2 >= 0) {
                            }
                            return C0PC.A0N;
                        }
                        return C0PC.A0C;
                    }
                    if (i2 >= 0) {
                        if (i2 < 3) {
                            if (j == -1 || AbstractC213819z.A08(this.A00) - j < 10000) {
                                return C0PC.A01;
                            }
                            return C0PC.A0C;
                        }
                        return C0PC.A0N;
                    }
                }
            }
        }
        return C0PC.A00;
    }
}
