package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.0Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02170Bg implements Iterator, Map.Entry {
    public int A00;
    public int A01 = -1;
    public boolean A02;
    public final /* synthetic */ AnonymousClass050 A03;

    public C02170Bg(AnonymousClass050 anonymousClass050) {
        this.A03 = anonymousClass050;
        this.A00 = anonymousClass050.size() - 1;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        if (!this.A02) {
            throw AnonymousClass001.A0R("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        AnonymousClass050 anonymousClass050 = this.A03;
        return AbstractC05260Qb.A02(key, anonymousClass050.A03(this.A01)) && AbstractC05260Qb.A02(entry.getValue(), anonymousClass050.A05(this.A01));
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        if (this.A02) {
            return this.A03.A03(this.A01);
        }
        throw AnonymousClass001.A0R("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        if (this.A02) {
            return this.A03.A05(this.A01);
        }
        throw AnonymousClass001.A0R("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01 < this.A00;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        if (!this.A02) {
            throw AnonymousClass001.A0R("This container does not support retaining Map.Entry objects");
        }
        AnonymousClass050 anonymousClass050 = this.A03;
        Object A03 = anonymousClass050.A03(this.A01);
        Object A05 = anonymousClass050.A05(this.A01);
        return AnonymousClass002.A04(A03) ^ (A05 != null ? A05.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!this.A02) {
            throw new IllegalStateException();
        }
        this.A03.A04(this.A01);
        this.A01--;
        this.A00--;
        this.A02 = false;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        if (this.A02) {
            return this.A03.A06(this.A01, obj);
        }
        throw AnonymousClass001.A0R("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.A01++;
        this.A02 = true;
        return this;
    }

    public String toString() {
        return C0PJ.A0q(String.valueOf(getKey()), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(getValue()));
    }
}
