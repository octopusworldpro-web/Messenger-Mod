package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05350Ql extends AbstractC97961hSN {
    public java.util.Set A00;
    public final long A01;
    public final C95579ggH A02;
    public final boolean A05;
    public final boolean A06;
    public final /* synthetic */ C05370Qn A07;
    public final java.util.Set A04 = new LinkedHashSet();
    public final MutableState A03 = A00(A02(), AbstractC96332guV.A00());

    public C05350Ql(C05370Qn c05370Qn, C95579ggH c95579ggH, long j, boolean z, boolean z2) {
        this.A07 = c05370Qn;
        this.A01 = j;
        this.A05 = z;
        this.A06 = z2;
        this.A02 = c95579ggH;
    }

    public static final ParcelableSnapshotMutableState A00(InterfaceC101159igi interfaceC101159igi, Object obj) {
        return new ParcelableSnapshotMutableState(interfaceC101159igi, obj);
    }

    private final InterfaceC101555iqh A01() {
        return (InterfaceC101555iqh) this.A03.getValue();
    }

    private final void A03(InterfaceC101555iqh interfaceC101555iqh) {
        this.A03.GXE(interfaceC101555iqh);
    }

    @Override // X.AbstractC97961hSN
    public InterfaceC101507ipc A0E(Function0 function0) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        return abstractC97961hSN.A0E(function0);
    }

    @Override // X.AbstractC97961hSN
    public InterfaceC101317il3 A0F() {
        return this.A07.A1A();
    }

    @Override // X.AbstractC97961hSN
    public C97118hA1 A0G(C97453hH2 c97453hH2) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        return abstractC97961hSN.A0G(c97453hH2);
    }

    @Override // X.AbstractC97961hSN
    public C4JG A0I() {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        return abstractC97961hSN.A0I();
    }

    @Override // X.AbstractC97961hSN
    public void A0J() {
        C05370Qn c05370Qn = this.A07;
        c05370Qn.A00--;
    }

    @Override // X.AbstractC97961hSN
    public void A0K() {
        this.A07.A00++;
    }

    @Override // X.AbstractC97961hSN
    public void A0L(InterfaceC101472ioj interfaceC101472ioj, C97118hA1 c97118hA1, C97453hH2 c97453hH2) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        abstractC97961hSN.A0L(interfaceC101472ioj, c97118hA1, c97453hH2);
    }

    @Override // X.AbstractC97961hSN
    public void A0M(InterfaceC05310Qg interfaceC05310Qg) {
        this.A04.add(interfaceC05310Qg);
    }

    @Override // X.AbstractC97961hSN
    public void A0N(InterfaceC05310Qg interfaceC05310Qg) {
        java.util.Set set = this.A00;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((java.util.Set) it.next()).remove(((C05370Qn) interfaceC05310Qg).BV4());
            }
        }
        C39311zv.A00(this.A04).remove(interfaceC05310Qg);
    }

    @Override // X.AbstractC97961hSN
    public void A0O(InterfaceC101552iqd interfaceC101552iqd) {
        AbstractC97961hSN abstractC97961hSN;
        C05370Qn c05370Qn = this.A07;
        abstractC97961hSN = c05370Qn.A09;
        abstractC97961hSN.A0O(c05370Qn.A1A());
        abstractC97961hSN.A0O(interfaceC101552iqd);
    }

    @Override // X.AbstractC97961hSN
    public void A0P(InterfaceC101552iqd interfaceC101552iqd) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        abstractC97961hSN.A0P(interfaceC101552iqd);
    }

    @Override // X.AbstractC97961hSN
    public void A0Q(InterfaceC101552iqd interfaceC101552iqd) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        abstractC97961hSN.A0Q(interfaceC101552iqd);
    }

    @Override // X.AbstractC97961hSN
    public void A0R(InterfaceC101552iqd interfaceC101552iqd, InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        abstractC97961hSN.A0R(interfaceC101552iqd, interfaceC102348j4H);
    }

    @Override // X.AbstractC97961hSN
    public void A0S(C97453hH2 c97453hH2) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        abstractC97961hSN.A0S(c97453hH2);
    }

    @Override // X.AbstractC97961hSN
    public void A0T(C97453hH2 c97453hH2) {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        abstractC97961hSN.A0T(c97453hH2);
    }

    @Override // X.AbstractC97961hSN
    public void A0U(java.util.Set set) {
        java.util.Set set2 = this.A00;
        if (set2 == null) {
            set2 = AnonymousClass001.A15();
            this.A00 = set2;
        }
        set2.add(set);
    }

    @Override // X.AbstractC97961hSN
    public boolean A0V() {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        return abstractC97961hSN.A0V();
    }

    @Override // X.AbstractC97961hSN
    public boolean A0Y() {
        AbstractC97961hSN abstractC97961hSN;
        abstractC97961hSN = this.A07.A09;
        return abstractC97961hSN.A0Y();
    }

    public final void A0a() {
        java.util.Set<C05370Qn> set = this.A04;
        if (set.isEmpty()) {
            return;
        }
        java.util.Set set2 = this.A00;
        if (set2 != null) {
            for (C05370Qn c05370Qn : set) {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    ((java.util.Set) it.next()).remove(c05370Qn.BV4());
                }
            }
        }
        set.clear();
    }

    public static final C98579hnk A02() {
        return C98579hnk.A00;
    }

    @Override // X.AbstractC97961hSN
    public long A0D() {
        return this.A01;
    }

    @Override // X.AbstractC97961hSN
    public InterfaceC101555iqh A0H() {
        return A01();
    }

    @Override // X.AbstractC97961hSN
    public boolean A0W() {
        return this.A05;
    }

    @Override // X.AbstractC97961hSN
    public boolean A0X() {
        return this.A06;
    }

    public final java.util.Set A0Z() {
        return this.A04;
    }

    public final void A0b(InterfaceC101555iqh interfaceC101555iqh) {
        A03(interfaceC101555iqh);
    }
}
