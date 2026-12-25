package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent;
import com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BJy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22687BJy implements BU4 {
    public BU4 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    @Override // X.BU4
    public void AtM(ComposerEvent composerEvent) {
        if (composerEvent instanceof SendTextEvent) {
            this.A06.invoke();
        }
        if (composerEvent instanceof TextTabSelectedEvent) {
            this.A04.invoke();
        }
        boolean z = composerEvent instanceof AfterTextChangedEvent;
        if (z && !AbstractC213719y.A1a(this.A02) && !AbstractC213719y.A1a(this.A03) && AbstractC213719y.A1a(this.A01)) {
            this.A05.invoke();
        }
        if ((composerEvent instanceof QuickReplyClearPillsEvent) || (z && AbstractC213719y.A1a(this.A01))) {
            this.A07.invoke();
        }
        this.A00.AtM(composerEvent);
    }

    @Override // X.BU4
    public void pause() {
        this.A00.pause();
    }

    @Override // X.BU4
    public void resume() {
        this.A00.resume();
    }
}
