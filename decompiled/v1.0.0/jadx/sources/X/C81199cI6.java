package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cI6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81199cI6 extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81199cI6(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C110995fz.class;
                str = "newUnavailableMessage()Lcom/facebook/xapp/messaging/threadview/model/tombstone/TombstoneMessage$Builder;";
                str2 = "newUnavailableMessage";
                break;
            case 1:
                cls = C190669aR.class;
                str = "preload()V";
                str2 = "preload";
                break;
            case 2:
                cls = RealtimeSinceBootClock.class;
                str = "now()J";
                str2 = "now";
                break;
            case 3:
                cls = InterfaceC14330qM.class;
                str = "now()J";
                str2 = "now";
                break;
            case 4:
                cls = C9IB.class;
                str = "cancelPendingRefreshes()V";
                str2 = "cancelPendingRefreshes";
                break;
            case 5:
                cls = C5d7.class;
                str = "createInvalidationCallback()Lkotlin/jvm/functions/Function0;";
                str2 = "createInvalidationCallback";
                break;
            case 6:
                cls = C134396p7.class;
                str = "shouldSampleWithSoftError()Z";
                str2 = "shouldSampleWithSoftError";
                break;
            case 7:
                cls = C188749Nf.class;
                str = "currentOwner$fbandroid_java_com_facebook_messaging_homebase_rendering_rendering()Landroidx/lifecycle/LifecycleOwner;";
                str2 = "currentOwner";
                break;
            case 8:
                cls = C183208zY.class;
                str = "trayIconCloseRaisesKeyboard$fbandroid_java_com_facebook_messaging_msys_thread_composer_configuration_messenger_defaults_defaults()Z";
                str2 = "trayIconCloseRaisesKeyboard";
                break;
            case 9:
                cls = C20739AHl.class;
                str = "wasLiveUpdatesOpenedFromComposer()Z";
                str2 = "wasLiveUpdatesOpenedFromComposer";
                break;
            case 10:
                cls = C180338uH.class;
                str = "isDebugBuild()Z";
                str2 = "isDebugBuild";
                break;
            default:
                cls = C94O.class;
                str = "renderCaptionFooterIfActive()V";
                str2 = "renderCaptionFooterIfActive";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344360415478560L) != false) goto L15;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList arrayList;
        Function0 c190399a0;
        boolean z;
        switch (this.$t) {
            case 0:
                return ((C110995fz) this.receiver).A00();
            case 1:
                C21514AhO.A00.A02(false);
                break;
            case 2:
                return Long.valueOf(((RealtimeSinceBootClock) this.receiver).now());
            case 3:
                return Long.valueOf(((InterfaceC14330qM) this.receiver).now());
            case 4:
                C9ID c9id = ((C9IB) this.receiver).A01;
                java.util.Map map = c9id.A01;
                synchronized (map) {
                    c9id.A00 = new Object();
                    Collection<C190549aF> values = map.values();
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        ((C190549aF) it.next()).A00 = true;
                    }
                    arrayList = new ArrayList();
                    for (C190549aF c190549aF : values) {
                        Function0 function0 = c190549aF.A03;
                        if (c190549aF.A02) {
                            arrayList.add(function0);
                        }
                    }
                    map.clear();
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C5NA.A1P(it2);
                }
                break;
            case 5:
                C5d7 c5d7 = (C5d7) this.receiver;
                synchronized (c5d7) {
                    long j = c5d7.A00;
                    long j2 = c5d7.A01;
                    if (j != j2 || (c190399a0 = c5d7.A02) == null) {
                        c5d7.A00 = j2;
                        c190399a0 = new C190399a0(c5d7, j2);
                        c5d7.A02 = c190399a0;
                    }
                }
                return c190399a0;
            case 6:
            case 10:
            default:
                return AnonymousClass001.A0L();
            case 7:
                return ((C188749Nf) this.receiver).A00();
            case 8:
                C183208zY c183208zY = (C183208zY) this.receiver;
                if (c183208zY.A1Y()) {
                    C183208zY.A02(c183208zY);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                C20739AHl c20739AHl = (C20739AHl) this.receiver;
                return Boolean.valueOf(C20739AHl.A00(c20739AHl).BJQ(C21401Ab.A02(C20739AHl.A09, ((FbUserSessionImpl) c20739AHl.A00).A00), false));
            case 11:
                C94O c94o = (C94O) this.receiver;
                if (c94o.A0F) {
                    C94O.A02(c94o, true);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
