package X;

import android.os.Handler;
import android.util.Pair;
import androidx.media3.common.util.Util;
import java.util.ArrayDeque;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.A9a, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20557A9a {
    public Pair A00;
    public CopyOnWriteArrayList A01;
    public Handler A03;
    public final A9J A05;
    public final A9T A08;
    public final ArrayDeque A07 = new ArrayDeque();
    public final ArrayDeque A06 = new ArrayDeque();
    public boolean A02 = true;
    public C20558A9b A04 = C20558A9b.A03;

    public C20557A9a(A9J a9j, A9T a9t) {
        this.A08 = a9t;
        this.A05 = a9j;
    }

    public void A00(C200779ud c200779ud) {
        if (!this.A02) {
            return;
        }
        if (this.A01 == null) {
            this.A02 = false;
            return;
        }
        this.A03 = Util.A0K(null);
        A9J a9j = this.A05;
        C20676ADu c20676ADu = c200779ud.A0S;
        try {
            if (!C20676ADu.A04(c20676ADu)) {
                c20676ADu = C20676ADu.A07;
            } else if (c20676ADu.A04 == 7) {
                Pair.create(c20676ADu, new C20676ADu(c20676ADu.A06, c20676ADu.A03, c20676ADu.A02, 6, c20676ADu.A05, c20676ADu.A01));
                AbstractC68199X9n.A00();
                AbstractC68199X9n.A03.invoke(AbstractC68199X9n.A01.newInstance(null), null).getClass();
                this.A01.getClass();
                Objects.requireNonNull(this.A03);
                throw AnonymousClass001.A0V("create");
            }
            AbstractC68199X9n.A00();
            AbstractC68199X9n.A03.invoke(AbstractC68199X9n.A01.newInstance(null), null).getClass();
            this.A01.getClass();
            Objects.requireNonNull(this.A03);
            throw AnonymousClass001.A0V("create");
        } catch (Exception e) {
            throw a9j.A0q(c200779ud, e, 7000, false);
        }
        Pair.create(c20676ADu, c20676ADu);
    }
}
