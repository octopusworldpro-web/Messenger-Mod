package X;

import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;

/* loaded from: classes10.dex */
public final class Os7 implements InterfaceC27350Dqw {
    public final ProfileDirectorySummary A00;

    public Os7(ProfileDirectorySummary profileDirectorySummary) {
        this.A00 = profileDirectorySummary;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Os7) && this.A00.equals(((Os7) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
