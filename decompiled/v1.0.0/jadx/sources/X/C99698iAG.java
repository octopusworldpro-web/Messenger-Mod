package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99698iAG implements Iterable, InterfaceC101165igo, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C92684fhi A04;
    public HashMap A06;
    public boolean A07;
    public int[] A08 = new int[0];
    public Object[] A09 = new Object[0];
    public ArrayList A05 = AnonymousClass001.A11();

    public final int A00(C96241gt0 c96241gt0) {
        if (this.A07) {
            AbstractC05410Qr.A03("Use active SlotWriter to determine anchor location instead");
            throw C0PS.createAndThrow();
        }
        if (c96241gt0.A02()) {
            return c96241gt0.A00;
        }
        throw AnonymousClass001.A0P("Anchor refers to a group that was removed");
    }

    public final C96241gt0 A01() {
        if (this.A07) {
            AbstractC05410Qr.A03("use active SlotWriter to create an anchor location instead");
            throw C0PS.createAndThrow();
        }
        int i = this.A00;
        if (0 >= i) {
            throw AnonymousClass001.A0P("Parameter index is out of range");
        }
        ArrayList arrayList = this.A05;
        int A01 = AbstractC97477hHY.A01(arrayList, 0, i);
        if (A01 >= 0) {
            return (C96241gt0) arrayList.get(A01);
        }
        C96241gt0 c96241gt0 = new C96241gt0();
        c96241gt0.A00 = 0;
        arrayList.add(-(A01 + 1), c96241gt0);
        return c96241gt0;
    }

    public final C97458hHE A02() {
        if (this.A07) {
            throw AnonymousClass001.A0R("Cannot read while a writer is pending");
        }
        this.A01++;
        C97458hHE c97458hHE = new C97458hHE();
        c97458hHE.A07 = this;
        c97458hHE.A09 = this.A08;
        int i = this.A00;
        c97458hHE.A03 = i;
        c97458hHE.A0A = this.A09;
        c97458hHE.A05 = this.A02;
        c97458hHE.A00 = i;
        c97458hHE.A04 = -1;
        c97458hHE.A06 = new C97435hGY();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97458hHE;
    }

    public final C98300hdp A03() {
        String str;
        if (this.A07) {
            str = "Cannot start a writer when another writer is pending";
        } else {
            if (this.A01 <= 0) {
                this.A07 = true;
                this.A03++;
                C98300hdp c98300hdp = new C98300hdp();
                c98300hdp.A0H = this;
                int[] iArr = this.A08;
                c98300hdp.A0L = iArr;
                Object[] objArr = this.A09;
                c98300hdp.A0M = objArr;
                c98300hdp.A0I = this.A05;
                c98300hdp.A0J = this.A06;
                c98300hdp.A0C = this.A04;
                int i = this.A00;
                c98300hdp.A05 = i;
                c98300hdp.A04 = (iArr.length / 5) - i;
                int i2 = this.A02;
                c98300hdp.A0B = i2;
                c98300hdp.A09 = objArr.length - i2;
                c98300hdp.A0A = i;
                c98300hdp.A0G = new C97435hGY();
                c98300hdp.A0E = new C97435hGY();
                c98300hdp.A0F = new C97435hGY();
                c98300hdp.A01 = i;
                c98300hdp.A08 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98300hdp;
            }
            str = "Cannot start a writer when a reader is pending";
        }
        AbstractC05410Qr.A03(str);
        throw C0PS.createAndThrow();
    }

    public final void A04() {
        this.A04 = C92684fhi.A01();
    }

    public final void A05() {
        this.A06 = AnonymousClass001.A14();
    }

    public final void A06(int i) {
        int i2;
        ArrayList arrayList;
        int A01;
        Object obj;
        HashMap hashMap = this.A06;
        if (hashMap != null) {
            if (this.A07) {
                AbstractC05410Qr.A03("use active SlotWriter to crate an anchor for location instead");
                throw C0PS.createAndThrow();
            }
            if (i < 0 || i >= (i2 = this.A00) || (A01 = AbstractC97477hHY.A01((arrayList = this.A05), i, i2)) < 0 || (obj = arrayList.get(A01)) == null) {
                return;
            }
            hashMap.get(obj);
        }
    }

    public boolean A07() {
        return this.A00 == 0;
    }

    public final boolean A08() {
        return this.A00 > 0 && (this.A08[1] & 67108864) != 0;
    }

    public final boolean A09(C96241gt0 c96241gt0) {
        ArrayList arrayList;
        int A01;
        return c96241gt0.A02() && (A01 = AbstractC97477hHY.A01((arrayList = this.A05), c96241gt0.A00, this.A00)) >= 0 && C65054Vlt.areEqual(arrayList.get(A01), c96241gt0);
    }

    @Override // X.InterfaceC101165igo
    public Iterable BV5() {
        return this;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C100143iJs(this, 0, this.A00);
    }
}
