package X;

import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BNG extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ WeakReference $canEnqueueComposerEventWeak;
    public final /* synthetic */ boolean $photoLoadedReportEnabled;
    public final /* synthetic */ C9DO $this_photoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BNG(C9DO c9do, WeakReference weakReference, boolean z) {
        super(5);
        this.$photoLoadedReportEnabled = z;
        this.$this_photoMessageFeature = c9do;
        this.$canEnqueueComposerEventWeak = weakReference;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        String str2 = (String) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        String str3 = (String) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        C65054Vlt.A13(str);
        if (this.$photoLoadedReportEnabled) {
            MediaMessageOnRendered mediaMessageOnRendered = new MediaMessageOnRendered(AbstractC166108Oq.A07(this.$this_photoMessageFeature.A00.Dfj()));
            mediaMessageOnRendered.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2PF.A02(null, mediaMessageOnRendered);
        }
        WeakReference weakReference = this.$canEnqueueComposerEventWeak;
        C65054Vlt.A14(weakReference);
        if (str2 != null && str2.length() != 0) {
            int hashCode = str2.hashCode();
            InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) weakReference.get();
            if (interfaceC92356fag != null) {
                C20483A5i c20483A5i = new C20483A5i();
                c20483A5i.A02(hashCode);
                c20483A5i.A02 = "image";
                c20483A5i.A03 = A1T;
                c20483A5i.A01 = str3;
                c20483A5i.A00 = A00;
                interfaceC92356fag.AtP(new EndSendMessageWithRenderedMediaLoggingEvent(c20483A5i));
            }
        }
        return Unit.INSTANCE;
    }
}
