package X;

import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.knj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107568knj implements InterfaceC44484Mch {
    public MusicData A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107568knj) {
                C107568knj c107568knj = (C107568knj) obj;
                if (!C65054Vlt.areEqual(this.A00, c107568knj.A00) || !C65054Vlt.areEqual(this.A02, c107568knj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AbstractC213519w.A04(this.A00));
    }
}
