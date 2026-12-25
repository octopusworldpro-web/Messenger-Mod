package X;

/* renamed from: X.gd1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95421gd1 implements C0A1 {
    TEXT("text"),
    MUSIC("music"),
    LOCATION("location"),
    PHOTO("photo"),
    GIF("gif"),
    EMOJI("emoji"),
    AUDIO_CLIP("audio_clip");

    public final String mValue;

    EnumC95421gd1(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
