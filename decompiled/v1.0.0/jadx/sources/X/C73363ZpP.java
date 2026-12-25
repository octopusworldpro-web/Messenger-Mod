package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;

/* renamed from: X.ZpP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73363ZpP extends CodecAvatarAvailabilityUpdate {
    public final /* synthetic */ C395320w A00;

    public C73363ZpP(C395320w c395320w) {
        this.A00 = c395320w;
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
    public void apply() {
        this.A00.element = true;
    }
}
