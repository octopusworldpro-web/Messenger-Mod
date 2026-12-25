package X;

import com.google.common.collect.MapMakerInternalMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.3Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63573Iw implements Iterator {
    public int A00;
    public int A01 = -1;
    public InterfaceC59662zv A02;
    public MapMakerInternalMap.Segment A03;
    public C99954xW A04;
    public C99954xW A05;
    public AtomicReferenceArray A06;
    public final /* synthetic */ MapMakerInternalMap A07;

    public AbstractC63573Iw(final MapMakerInternalMap this$0) {
        this.A07 = this$0;
        this.A00 = this$0.A06.length - 1;
        A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x003a, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AbstractC63573Iw abstractC63573Iw) {
        MapMakerInternalMap.Segment segment;
        abstractC63573Iw.A05 = null;
        InterfaceC59662zv interfaceC59662zv = abstractC63573Iw.A02;
        if (interfaceC59662zv != null) {
            while (true) {
                InterfaceC59662zv CfU = interfaceC59662zv.CfU();
                abstractC63573Iw.A02 = CfU;
                if (CfU == null) {
                    break;
                } else if (abstractC63573Iw.A01(CfU)) {
                    return;
                } else {
                    interfaceC59662zv = abstractC63573Iw.A02;
                }
            }
        }
        while (true) {
            int i = abstractC63573Iw.A01;
            if (i >= 0) {
                AtomicReferenceArray atomicReferenceArray = abstractC63573Iw.A06;
                abstractC63573Iw.A01 = i - 1;
                InterfaceC59662zv interfaceC59662zv2 = (InterfaceC59662zv) atomicReferenceArray.get(i);
                abstractC63573Iw.A02 = interfaceC59662zv2;
                if (interfaceC59662zv2 == null) {
                    continue;
                } else {
                    if (abstractC63573Iw.A01(interfaceC59662zv2)) {
                        return;
                    }
                    InterfaceC59662zv interfaceC59662zv3 = abstractC63573Iw.A02;
                    if (interfaceC59662zv3 != null) {
                        while (true) {
                            InterfaceC59662zv CfU2 = interfaceC59662zv3.CfU();
                            abstractC63573Iw.A02 = CfU2;
                            if (CfU2 != null) {
                                if (abstractC63573Iw.A01(CfU2)) {
                                    return;
                                } else {
                                    interfaceC59662zv3 = abstractC63573Iw.A02;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                do {
                    int i2 = abstractC63573Iw.A00;
                    if (i2 < 0) {
                        return;
                    }
                    MapMakerInternalMap.Segment[] segmentArr = abstractC63573Iw.A07.A06;
                    abstractC63573Iw.A00 = i2 - 1;
                    segment = segmentArr[i2];
                    abstractC63573Iw.A03 = segment;
                } while (segment.count == 0);
                abstractC63573Iw.A06 = abstractC63573Iw.A03.table;
                abstractC63573Iw.A01 = r0.length() - 1;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.4xW] */
    private boolean A01(InterfaceC59662zv entry) {
        final Object value;
        try {
            final Object key = entry.getKey();
            final MapMakerInternalMap mapMakerInternalMap = this.A07;
            if (entry.getKey() == null || (value = entry.getValue()) == null) {
                MapMakerInternalMap.Segment segment = this.A03;
                if ((segment.readCount.incrementAndGet() & 63) != 0) {
                    return false;
                }
                MapMakerInternalMap.Segment.A01(segment);
                return false;
            }
            this.A05 = new AbstractC79498bmb(key, value) { // from class: X.4xW
                public Object A00;
                public final Object A01;

                {
                    this.A01 = key;
                    this.A00 = value;
                }

                @Override // X.AbstractC79498bmb, java.util.Map.Entry
                public boolean equals(Object object) {
                    if (!(object instanceof Map.Entry)) {
                        return false;
                    }
                    Map.Entry entry2 = (Map.Entry) object;
                    return this.A01.equals(entry2.getKey()) && this.A00.equals(entry2.getValue());
                }

                @Override // X.AbstractC79498bmb, java.util.Map.Entry
                public Object getKey() {
                    return this.A01;
                }

                @Override // X.AbstractC79498bmb, java.util.Map.Entry
                public Object getValue() {
                    return this.A00;
                }

                @Override // X.AbstractC79498bmb, java.util.Map.Entry
                public int hashCode() {
                    return this.A01.hashCode() ^ this.A00.hashCode();
                }

                @Override // X.AbstractC79498bmb, java.util.Map.Entry
                public Object setValue(Object newValue) {
                    V put = MapMakerInternalMap.this.put(this.A01, newValue);
                    this.A00 = newValue;
                    return put;
                }
            };
            MapMakerInternalMap.Segment segment2 = this.A03;
            if ((segment2.readCount.incrementAndGet() & 63) != 0) {
                return true;
            }
            MapMakerInternalMap.Segment.A01(segment2);
            return true;
        } catch (Throwable th) {
            this.A03.A07();
            throw th;
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A05 != null;
    }

    @Override // java.util.Iterator
    public abstract Object next();

    @Override // java.util.Iterator
    public void remove() {
        AbstractC71811Yor.A02(AnonymousClass002.A10(this.A04));
        this.A07.remove(getKey());
        this.A04 = null;
    }
}
