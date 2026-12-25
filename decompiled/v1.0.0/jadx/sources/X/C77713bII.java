package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bII, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77713bII implements C95D {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public FbUserSession A05;
    public ThreadKey A06;
    public UUp A07;
    public LAG A08;
    public C76281akq A09;
    public BRS A0A;
    public String A0B;
    public C02460Cn A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public InterfaceC102348j4H A0Q;
    public InterfaceC102348j4H A0R;
    public InterfaceC87864aF A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public volatile boolean A0W;

    public static final boolean A00(ThreadKey threadKey, C77713bII c77713bII, String str, String str2, List list, Function0 function0) {
        Object A1C;
        C75682aVS c75682aVS = new C75682aVS(str, str2, list, SystemClock.elapsedRealtime());
        ConcurrentHashMap concurrentHashMap = AbstractC75231aNu.A00;
        if (AnonymousClass002.A11(concurrentHashMap.putIfAbsent(threadKey, c75682aVS))) {
            c77713bII.A0U = true;
            try {
                A1C = (Boolean) c77713bII.A0P.invoke(threadKey);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = false;
            }
            if (AnonymousClass001.A1T(A1C)) {
                AnonymousClass001.A07().postDelayed(new RunnableC79340bjz(threadKey, c75682aVS, c77713bII, function0), Operation.DEFAULT_OP_TIMEOUT_MS);
                return true;
            }
            c77713bII.A0U = false;
            concurrentHashMap.remove(threadKey, c75682aVS);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (X.RS7.A01(r0) != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C77713bII c77713bII, List list) {
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0o(list);
        boolean z = mediaResource != null;
        if (!list.isEmpty()) {
            if (!z) {
                if (list.size() <= c77713bII.A01) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((MediaResource) it.next()).A0R != EnumC135206qh.A0F) {
                                break;
                            }
                        }
                    }
                }
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    MediaResource mediaResource2 = (MediaResource) it2.next();
                    if (!mediaResource2.A18 && !mediaResource2.A03()) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A02(C77713bII c77713bII, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (RS7.A01((MediaResource) it.next())) {
                    if (!AbstractC213719y.A1a(c77713bII.A0I)) {
                        return false;
                    }
                }
            }
        }
        return AbstractC213719y.A1a(c77713bII.A0G);
    }

    public final void A03() {
        this.A04++;
        this.A0T = false;
        C76281akq c76281akq = this.A09;
        ArrayDeque arrayDeque = c76281akq.A02;
        List<C74449aAW> A19 = AbstractC65056Vlv.A19(arrayDeque);
        arrayDeque.clear();
        for (C74449aAW c74449aAW : A19) {
            c74449aAW.A03 = false;
            Handler handler = c76281akq.A01;
            Runnable runnable = c74449aAW.A00;
            if (runnable == null) {
                C65054Vlt.A1C("deadline");
                throw C0PS.createAndThrow();
            }
            handler.removeCallbacks(runnable);
            c74449aAW.A02.invoke();
        }
        UUp uUp = this.A07;
        if (uUp != null) {
            Iterator A0d = C65054Vlt.A0d(uUp.A04);
            while (A0d.hasNext()) {
                U22 u22 = (U22) A0d.next();
                C65054Vlt.A16(u22);
                UUp.A00(u22, uUp, u22.A01);
            }
        }
        this.A07 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (X.RS7.A01(r0) != r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0172, code lost:
    
        if (X.AbstractC213719y.A1W(X.AbstractC65056Vlv.A0n(r29), r25.A0N) == false) goto L90;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(C1417576e c1417576e, CharSequence charSequence, String str, List list, Function0 function0, Function0 function02, boolean z) {
        MediaResource mediaResource;
        boolean A1T = AbstractC213719y.A1T(charSequence, list);
        String obj = charSequence.toString();
        MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0o(list);
        boolean z2 = mediaResource2 != null;
        VQQ vqq = new VQQ(c1417576e, function0, this, obj, 10);
        if (this.A0U) {
            return;
        }
        if (this.A0T) {
            this.A0C = C02460Cn.A00(new C75682aVS(obj, str, list, SystemClock.elapsedRealtime()), vqq);
            return;
        }
        if (this.A06.A1n() && A01(this, list) && !this.A0W && !AbstractC213719y.A1a(this.A0F)) {
            ThreadKey threadKey = (ThreadKey) this.A0E.invoke();
            Function0 function03 = this.A0D;
            if ((threadKey != null || function03 != null) && A02(this, list) && AbstractC213719y.A1a(this.A0J) && ((mediaResource = (MediaResource) AbstractC65056Vlv.A0o(list)) == null || !RS7.A01(mediaResource) || AbstractC213719y.A1W(mediaResource, this.A0N))) {
                if (threadKey != null) {
                    if (A00(threadKey, this, obj, str, list, vqq)) {
                        return;
                    }
                } else if (function03 != null && AbstractC213719y.A1a(function03) == A1T) {
                    this.A0C = C02460Cn.A00(new C75682aVS(obj, str, list, SystemClock.elapsedRealtime()), vqq);
                    this.A0T = A1T;
                    long j = this.A04;
                    long j2 = this.A03 + 1;
                    this.A03 = j2;
                    this.A0M.invoke(new C80178bzD(this, c1417576e, str, list, j2, j));
                    return;
                }
            }
        }
        if (!AbstractC27628Dw9.A1J(obj)) {
            ThreadKey threadKey2 = this.A06;
            if (threadKey2.A1e() && !threadKey2.A1n() && !list.isEmpty()) {
                if (!z2) {
                    if (list.size() <= this.A01) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((MediaResource) it.next()).A0R != EnumC135206qh.A0F) {
                                    break;
                                }
                            }
                        }
                    }
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        MediaResource mediaResource3 = (MediaResource) it2.next();
                        if (mediaResource3.A18 || mediaResource3.A03()) {
                            break;
                        }
                    }
                }
                if (!AbstractC213719y.A1a(this.A0F) && A02(this, list) && AbstractC213719y.A1a(this.A0J)) {
                    if (this.A0W) {
                        function0.invoke();
                        return;
                    }
                    if (z2) {
                    }
                    Executor mainExecutor = c1417576e.A00.getMainExecutor();
                    C65054Vlt.A0r(mainExecutor);
                    C64087VQp c64087VQp = new C64087VQp(c1417576e, mainExecutor, function0, this, obj, 9);
                    this.A09.A01(function02, new C80192bzR(this, c1417576e, obj, str, list, mainExecutor, c64087VQp, function02, z ? new C58050Sil(this, 19) : this.A0R, this.A04, z2), c64087VQp);
                    return;
                }
            }
            C76281akq c76281akq = this.A09;
            if (!c76281akq.A02.isEmpty()) {
                c76281akq.A01(function02, new C57986Shi(function02, 103), function0);
                return;
            }
        }
        function02.invoke();
    }

    @Override // X.C95D
    public java.util.Set C4G() {
        return AbstractC57732wO.A0S(new Class[]{OnThreadClosedEvent.class, OnThreadOpenedEvent.class, OnThreadReopenedEvent.class, SelectionChangedGalleryEvent.class, InsertAttachmentPreviewEvent.class});
    }

    @Override // X.C95D
    public String Dkh() {
        return this.A0B;
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        GalleryMediaItem galleryMediaItem;
        C65054Vlt.A17(composerEvent, 1);
        if (composerEvent instanceof OnThreadClosedEvent) {
            this.A0W = true;
            A03();
            if (!this.A0U) {
                C48821ORd.A01.A00(((FbUserSessionImpl) this.A05).A02, null);
                return;
            } else {
                this.A0K.invoke();
                this.A0U = false;
                return;
            }
        }
        if (composerEvent instanceof OnThreadOpenedEvent) {
            this.A0W = false;
            return;
        }
        if (!this.A06.A1n() || this.A0V) {
            return;
        }
        if (((composerEvent instanceof InsertAttachmentPreviewEvent) || ((composerEvent instanceof SelectionChangedGalleryEvent) && (galleryMediaItem = ((SelectionChangedGalleryEvent) composerEvent).A02) != null && galleryMediaItem.A0F)) && !AbstractC213719y.A1a(this.A0F) && AbstractC213719y.A1a(this.A0G) && AbstractC213719y.A1a(this.A0J)) {
            this.A0V = true;
            this.A0L.invoke();
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C75682aVS c75682aVS;
        C65054Vlt.A17(c1417576e, 0);
        this.A0W = false;
        ThreadKey threadKey = this.A06;
        if (threadKey.A1n() || (c75682aVS = (C75682aVS) AbstractC75231aNu.A00.get(threadKey)) == null) {
            return;
        }
        c1417576e.A00.getMainExecutor().execute(new RunnableC79300bjL(c75682aVS, this, c1417576e));
    }
}
