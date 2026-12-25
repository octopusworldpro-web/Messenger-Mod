package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableMultimap;
import java.util.Collections;

/* renamed from: X.RlE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55896RlE implements InterfaceC57521SZs {
    public final /* synthetic */ C139146xk A00;

    public C55896RlE(C139146xk c139146xk) {
        this.A00 = c139146xk;
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ ThreadKey CsY() {
        return null;
    }

    @Override // X.InterfaceC57521SZs
    public void F69() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ boolean FD3(MediaResource mediaResource) {
        return false;
    }

    @Override // X.InterfaceC57521SZs
    public void FMI(String str) {
    }

    @Override // X.InterfaceC57521SZs
    public void FMJ() {
    }

    @Override // X.InterfaceC57521SZs
    public void FNC() {
        this.A00.A09.EnW();
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FQi() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FX4(ImmutableMultimap immutableMultimap, String str) {
    }

    @Override // X.InterfaceC57521SZs
    public void FbM(Message message, MediaResource mediaResource) {
        this.A00.A08.GBY(message, mediaResource);
    }

    @Override // X.InterfaceC57521SZs
    public void FdO(C97C c97c, MediaResource mediaResource) {
        this.A00.A08.GEc(c97c, Collections.singletonList(mediaResource));
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FdV(MediaResource mediaResource) {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void Fel() {
    }
}
