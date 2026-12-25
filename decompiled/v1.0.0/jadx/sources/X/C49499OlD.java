package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;

/* renamed from: X.OlD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49499OlD implements PT3 {
    public MsgrQuicksnapAudienceOption A00;

    @Override // X.PT3
    public String BBe() {
        return this.A00.A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49499OlD) && C65054Vlt.areEqual(this.A00, ((C49499OlD) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
