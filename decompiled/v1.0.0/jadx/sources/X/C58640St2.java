package X;

import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;

/* renamed from: X.St2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58640St2 implements InterfaceC22862BRr {
    public final /* synthetic */ RetroactiveSpamHintCardImplementation A00;

    public C58640St2(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation) {
        this.A00 = retroactiveSpamHintCardImplementation;
    }

    @Override // X.InterfaceC22862BRr
    public void F9N(C190319Zs c190319Zs) {
        RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = this.A00;
        if (c190319Zs.equals(retroactiveSpamHintCardImplementation.A07)) {
            RetroactiveSpamHintCardImplementation.A00(retroactiveSpamHintCardImplementation).A02.remove(this);
            retroactiveSpamHintCardImplementation.A09 = false;
            retroactiveSpamHintCardImplementation.A01.post(new V71(retroactiveSpamHintCardImplementation));
        }
    }
}
