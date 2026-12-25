package X;

import com.facebook.messaging.model.messages.ReactionMetaData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

@Deprecated(message = "Mutable fields are incompatible with Litho's assumptions of functional UI. Use\n          immutable fields instead.")
/* renamed from: X.BlM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23602BlM {
    public int A00;
    public ReactionMetaData A01;
    public CopyOnWriteArrayList A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Object A07;

    public C23602BlM(C23602BlM c23602BlM) {
        boolean z;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        C65054Vlt.A17(c23602BlM, 0);
        Object obj = new Object();
        this.A07 = obj;
        synchronized (obj) {
            this.A02 = c23602BlM.A02;
            synchronized (c23602BlM.A07) {
                z = c23602BlM.A04;
            }
            this.A04 = z;
            synchronized (c23602BlM.A07) {
                i = c23602BlM.A00;
            }
            this.A00 = i;
            synchronized (c23602BlM.A07) {
                z2 = c23602BlM.A05;
            }
            this.A05 = z2;
            synchronized (c23602BlM.A07) {
                z3 = c23602BlM.A03;
            }
            this.A03 = z3;
            synchronized (c23602BlM.A07) {
                z4 = c23602BlM.A06;
            }
            this.A06 = z4;
            this.A01 = c23602BlM.A01;
        }
    }

    public final int A00() {
        int i;
        synchronized (this.A07) {
            i = this.A00;
        }
        return i;
    }

    public final void A01() {
        ReactionMetaData reactionMetaData;
        synchronized (this.A07) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.A02;
            if (copyOnWriteArrayList != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C26299DJo c26299DJo = (C26299DJo) it.next();
                    synchronized (c26299DJo) {
                        C23468Bib c23468Bib = c26299DJo.A00;
                        if (c23468Bib != null) {
                            Function1 function1 = c26299DJo.A01;
                            C23602BlM c23602BlM = c23468Bib.A06;
                            synchronized (c23602BlM.A07) {
                                reactionMetaData = c23602BlM.A01;
                                c23602BlM.A01 = null;
                            }
                            function1.invoke(reactionMetaData);
                        }
                    }
                }
            }
        }
    }

    public final void A02(int i) {
        synchronized (this.A07) {
            this.A00 = i;
        }
    }

    public final void A03(boolean z) {
        synchronized (this.A07) {
            this.A04 = z;
        }
    }

    @NeverInline
    public final boolean A04() {
        boolean z;
        synchronized (this.A07) {
            z = this.A04;
        }
        return z;
    }

    public C23602BlM() {
        this.A07 = new Object();
    }
}
