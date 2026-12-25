package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.055, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass055 extends AbstractC15490sN {
    public final ArrayList A00 = new ArrayList(16);

    public static void A00(AnonymousClass055 anonymousClass055, Object obj) {
        if (!anonymousClass055.A05) {
            throw AnonymousClass001.A0R("Expected object to be mutable");
        }
        anonymousClass055.A00.add(obj);
    }

    @Override // X.AbstractC15490sN
    public void A06() {
        this.A00.clear();
    }

    @Override // X.AbstractC15490sN
    public void A07() {
        ArrayList arrayList = this.A00;
        arrayList.size();
        int size = arrayList.size() - 32;
        while (true) {
            int i = size - 1;
            if (size <= 0) {
                arrayList.trimToSize();
                return;
            } else {
                arrayList.remove(arrayList.size() - 1);
                size = i;
            }
        }
    }

    @Override // X.AbstractC15490sN
    public void A08() {
        this.A01.A00.G3C(this);
    }

    @Override // X.AbstractC15490sN
    public void A09() {
        ArrayList arrayList = this.A00;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof AbstractC15490sN) {
                ((AbstractC15490sN) obj).A05();
            }
        }
    }

    @NeverInline
    public AnonymousClass055 A0E() {
        C0D0 c0d0 = this.A01;
        AnonymousClass055 anonymousClass055 = (AnonymousClass055) c0d0.A00.A5W();
        if (anonymousClass055 == null) {
            anonymousClass055 = new AnonymousClass055();
        }
        anonymousClass055.A0B(c0d0);
        A0G(anonymousClass055);
        return anonymousClass055;
    }

    public C009504z A0F() {
        C0D0 c0d0 = this.A01;
        C009504z c009504z = (C009504z) c0d0.A01.A5W();
        if (c009504z == null) {
            c009504z = new C009504z();
        }
        c009504z.A0B(c0d0);
        A0G(c009504z);
        return c009504z;
    }

    public void A0G(AbstractC15490sN abstractC15490sN) {
        if (!this.A05) {
            throw AnonymousClass001.A0R("Expected object to be mutable");
        }
        if (abstractC15490sN.A04 || abstractC15490sN.A00 != null) {
            abstractC15490sN.A04();
        }
        A00(this, abstractC15490sN);
        abstractC15490sN.A0A(this);
    }

    public void A0H(String str) {
        if (!this.A05) {
            throw AnonymousClass001.A0R("Expected object to be mutable");
        }
        this.A00.add(str);
    }
}
