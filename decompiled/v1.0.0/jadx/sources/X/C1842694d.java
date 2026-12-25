package X;

import com.facebook.messaging.spectra.games.picker.ActivateSpectraGamesPickerEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.standalone.event.ActivateStandaloneMediaPickerEvent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.94d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1842694d implements BR1 {
    public final C0T4 A00;
    public final boolean A01;
    public final Function0 A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;

    public C1842694d(Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3) {
        this.A04 = z;
        this.A01 = z2;
        this.A02 = function0;
        this.A03 = function02;
        this.A05 = z3;
        this.A00 = C0T0.A00(C0PC.A0C, new C21844Arb(68));
    }

    public static final C186749Eb A00(InterfaceC57866Sfk interfaceC57866Sfk, InterfaceC44492Mcp interfaceC44492Mcp) {
        C65054Vlt.A14(interfaceC57866Sfk);
        Class<?> cls = interfaceC57866Sfk.getClass();
        ActivateStandaloneMediaPickerEvent activateStandaloneMediaPickerEvent = new ActivateStandaloneMediaPickerEvent();
        activateStandaloneMediaPickerEvent.A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C186749Eb(interfaceC44492Mcp, 2132024313, activateStandaloneMediaPickerEvent, null, false, 2, new C22680BJr(), new ComposerButtonLoggingEvent(C9EY.A04), null, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0032, code lost:
    
        if (((java.lang.Boolean) r18.A02.invoke()).booleanValue() == false) goto L6;
     */
    @Override // X.BR1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C186749Eb c186749Eb;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C186749Eb BUk = ((C9ES) this.A00.getValue()).A00.A00.BUk();
        if (BUk != null) {
            c186749Eb = AbstractC186759Ec.A00(BUk, "upload_video_interstitial", 2132042031, false, true);
        }
        c186749Eb = null;
        C186749Eb c186749Eb2 = this.A05 ? new C186749Eb(new C9EX(EnumC34401pt.A3d), 2132039305, new ActivateSpectraGamesPickerEvent(), null, false, -1, null, null, null, false) : null;
        boolean z = this.A01;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5K;
        return AbstractC57732wO.A0O(new C186749Eb[]{c186749Eb2, c186749Eb, ((Boolean) this.A03.invoke()).booleanValue() ? null : z ? A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(S0B.class), new C9EX(enumC34401pt)) : AbstractC186769Ee.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(AnonymousClass928.class), new C9EX(enumC34401pt), ((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08), AbstractC186759Ec.A00(AbstractC186799Eh.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(C92D.class), new C9EX(EnumC34401pt.A4k), ((C92D) interfaceC80773c9o.Azs(C92D.class)).A05, this.A04), "upload_audio_interstitial", 2132042030, true, false)});
    }

    public C1842694d() {
        this(C5N9.A1D(93), new C57961ShJ(3), false, false, false);
    }
}
