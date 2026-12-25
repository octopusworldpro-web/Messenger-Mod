package X;

/* renamed from: X.EIm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public enum EnumC28143EIm implements C0A1 {
    PIXEL_BUFFERED("pixel_buffered"),
    PIXEL_DISPATCHED("pixel_dispatched"),
    QUEUE_ABANDONED("queue_abandoned"),
    QUEUE_EVICTED("queue_evicted"),
    QUEUE_FLUSHED("queue_flushed");

    public final String mValue;

    EnumC28143EIm(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
