package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S0M implements C95D, SWM {
    public int A00;
    public long A01;
    public long A02;
    public ThreadKey A03;
    public InterfaceC80773c9o A04;
    public C1417576e A05;
    public LinkedHashSet A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public InterfaceC102348j4H A0C;
    public C1RQ A0D;
    public boolean A0E;
    public long A0F;
    public long A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;

    /* JADX WARN: Removed duplicated region for block: B:13:0x001c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(MediaResource mediaResource) {
        String str;
        String str2;
        EnumC135206qh enumC135206qh;
        int ordinal = (mediaResource == null || (enumC135206qh = mediaResource.A0R) == null) ? -1 : enumC135206qh.ordinal();
        if (ordinal == 0) {
            str = mediaResource.A0y;
            if (str != null) {
                str2 = "image/";
                if (!AbstractC27619Dvz.A1X(str2, str, true)) {
                }
            }
            return false;
        }
        if (ordinal == 1 && (str = mediaResource.A0y) != null) {
            str2 = "video/";
            if (!AbstractC27619Dvz.A1X(str2, str, true)) {
                return true;
            }
        }
        return false;
    }

    public final void A01(SelectionChangedGalleryEvent selectionChangedGalleryEvent, boolean z) {
        ThreadKey threadKey;
        this.A01++;
        GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
        String A0u = AbstractC213519w.A0u(galleryMediaItem.A07);
        if (!galleryMediaItem.A0F) {
            this.A06.remove(A0u);
            return;
        }
        if (this.A00 <= 1 || !AbstractC213719y.A1a(this.A07)) {
            this.A06.clear();
        }
        if (AbstractC213719y.A1a(this.A07)) {
            this.A06.add(A0u);
        }
        if (!z || (threadKey = this.A03) == null || !threadKey.A1e() || selectionChangedGalleryEvent.A05 || !this.A06.contains(A0u) || selectionChangedGalleryEvent.A03.isEmpty()) {
            return;
        }
        this.A0C.invoke(EnumC47811NtB.A09, B8Z.A00(Long.valueOf(galleryMediaItem.A05), galleryMediaItem.A0C, null, "gallery"));
    }

    public final boolean A02(List list) {
        InterfaceC80773c9o interfaceC80773c9o;
        AnonymousClass935 anonymousClass935;
        if (!list.isEmpty() && list.size() <= this.A00 && (interfaceC80773c9o = this.A04) != null && (anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class)) != null) {
            boolean A0y = AnonymousClass002.A0y(list.size(), 1);
            if (this.A05 != null && !anonymousClass935.A07) {
                List A02 = anonymousClass935.A02();
                ArrayList A0w = AbstractC213719y.A0w(A02);
                Iterator it = A02.iterator();
                while (it.hasNext()) {
                    AbstractC51772PlO.A1L(A0w, it);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AbstractC51772PlO.A1L(A0w2, it2);
                }
                if (A0w.equals(A0w2)) {
                    boolean z = list instanceof Collection;
                    if (!z || !list.isEmpty()) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            MediaResource A0a = C5N9.A0a(it3);
                            if (!this.A06.contains(String.valueOf(A0a.A0H)) || !A00(A0a) || ((!A0y && A0a.A0R == EnumC135206qh.A0H) || A0a.A18 || A0a.A03())) {
                                break;
                            }
                        }
                    }
                    if (AbstractC213719y.A1a(this.A07)) {
                        if (!z || !list.isEmpty()) {
                            Iterator it4 = list.iterator();
                            while (it4.hasNext()) {
                                if (RS7.A01(C5N9.A0a(it4))) {
                                    if (AbstractC213719y.A1a(this.A08)) {
                                        return true;
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C95D
    public java.util.Set C4G() {
        return AbstractC57732wO.A0S(new Class[]{DataSourceComposerEvent.class, ClearTextEvent.class, ClearAttachmentEvent.class, C56673Rzw.class, MessageSentEvent.class, SendTextEvent.class, TextChangedEventInternal.class, OnThreadClosedEvent.class, HdSelectionChangedEvent.class, InsertAttachmentPreviewEvent.class, RemoveAttachmentEvent.class});
    }

    @Override // X.C95D
    public String Dkh() {
        return "MaisaMediaSendGateDelegate";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        String str;
        Function0 function0;
        CharSequence charSequence;
        ThreadKey threadKey;
        C56670Rzk c56670Rzk;
        boolean z;
        C65054Vlt.A17(c1417576e, 0);
        AbstractC166118Or.A1J(composerEvent, 1, interfaceC80773c9o);
        boolean z2 = composerEvent instanceof TextChangedEventInternal;
        if (z2 || (composerEvent instanceof ClearAttachmentEvent) || (composerEvent instanceof InsertAttachmentPreviewEvent) || (composerEvent instanceof RemoveAttachmentEvent) || (composerEvent instanceof HdSelectionChangedEvent)) {
            this.A01++;
        }
        if (composerEvent instanceof HdSelectionChangedEvent) {
            this.A0E = ((HdSelectionChangedEvent) composerEvent).A00;
        }
        if (composerEvent instanceof InsertAttachmentPreviewEvent) {
            List list = ((InsertAttachmentPreviewEvent) composerEvent).A01;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C5N9.A0a(it).A0Q == EnumC200899ur.A04) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            this.A0E = z;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if ((obj instanceof C56670Rzk) && (c56670Rzk = (C56670Rzk) obj) != null && c56670Rzk.A01 == this && c56670Rzk.A00 == this.A02 && AbstractC213719y.A1a(this.A07)) {
                interfaceC80773c9o.GFU(c56670Rzk);
                return;
            }
            return;
        }
        if (composerEvent instanceof C56673Rzw) {
            C56673Rzw c56673Rzw = (C56673Rzw) composerEvent;
            if (c56673Rzw.A01 != this || c56673Rzw.A00 != this.A0G || (str = this.A0H) == null) {
                return;
            }
            this.A0C.invoke(EnumC47811NtB.A07, C5NB.A17("media_type", this.A0K ? MediaStreamTrack.VIDEO_TRACK_KIND : "photo", C02460Cn.A00("reason", "prep_failed")));
            this.A0G = 0L;
            this.A0H = null;
            this.A0I = null;
            if (this.A0K && (threadKey = this.A03) != null && threadKey.A1e() && AbstractC213719y.A1a(this.A07) && !AbstractC213719y.A1a(this.A08)) {
                this.A0A.invoke();
            } else {
                this.A09.invoke();
            }
            this.A0K = false;
            boolean z3 = this.A0L;
            int length = str.length();
            if (z3) {
                this.A0J = length > 0 ? str : null;
                return;
            } else if (length <= 0) {
                return;
            }
        } else {
            if (composerEvent instanceof MessageSentEvent) {
                if (this.A0I != null) {
                    AFZ afz = (AFZ) ((MessageSentEvent) composerEvent).A00.CZl(AFY.A00);
                    if (C65054Vlt.areEqual(afz != null ? afz.A00 : null, this.A0I)) {
                        this.A0G = 0L;
                        this.A0H = null;
                        this.A0I = null;
                        return;
                    }
                    return;
                }
                return;
            }
            if ((composerEvent instanceof SendTextEvent) || (composerEvent instanceof OnThreadClosedEvent) || !(!z2 || this.A0L || (function0 = this.A0B) == null || (charSequence = (CharSequence) function0.invoke()) == null || charSequence.length() <= 0)) {
                this.A0G = 0L;
                this.A0H = null;
                this.A0I = null;
                if (composerEvent instanceof OnThreadClosedEvent) {
                    this.A02++;
                    this.A0J = null;
                    this.A06.clear();
                    this.A0L = false;
                    return;
                }
                return;
            }
            if (composerEvent instanceof SelectionChangedGalleryEvent) {
                A01((SelectionChangedGalleryEvent) composerEvent, false);
                return;
            }
            if (composerEvent instanceof ClearAttachmentEvent) {
                this.A06.clear();
                return;
            } else {
                if (!composerEvent.equals(ClearTextEvent.A00)) {
                    return;
                }
                this.A0L = false;
                str = this.A0J;
                if (str == null) {
                    return;
                } else {
                    this.A0J = null;
                }
            }
        }
        RestoreComposerDraftEvent restoreComposerDraftEvent = new RestoreComposerDraftEvent();
        restoreComposerDraftEvent.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, restoreComposerDraftEvent);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC80773c9o);
        this.A05 = c1417576e;
        this.A04 = interfaceC80773c9o;
        this.A02++;
        this.A0J = null;
        this.A06.clear();
        this.A0G = 0L;
        this.A0H = null;
        this.A0K = A1V;
        this.A0I = null;
        this.A0L = A1V;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r0.A07 != true) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00bc A[EDGE_INSN: B:101:0x00bc->B:92:0x00bc BREAK  A[LOOP:2: B:94:0x00dd->B:100:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00e3  */
    @Override // X.SWM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FdB(CharSequence charSequence, List list) {
        boolean z;
        boolean z2;
        Iterator it;
        boolean z3;
        Function0 function0;
        Object invoke;
        Iterator it2;
        C1417576e c1417576e;
        InterfaceC80773c9o interfaceC80773c9o;
        Function0 function02;
        Iterator it3;
        AnonymousClass928 anonymousClass928;
        Object invoke2;
        Object obj = charSequence;
        boolean z4 = false;
        if (list.isEmpty()) {
            return false;
        }
        InterfaceC80773c9o interfaceC80773c9o2 = this.A04;
        Object obj2 = null;
        boolean z5 = (interfaceC80773c9o2 == null || (r0 = (AnonymousClass935) interfaceC80773c9o2.B0R(AnonymousClass935.class)) == null) ? false : true;
        ThreadKey threadKey = this.A03;
        if (threadKey != null && threadKey.A1e() && !z5 && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                if (RS7.A01(C5N9.A0a(it4))) {
                    if (AbstractC213719y.A1a(this.A07) && !AbstractC213719y.A1a(this.A08)) {
                        this.A06.clear();
                        Function0 function03 = this.A0B;
                        if (function03 != null && (invoke2 = function03.invoke()) != null) {
                            obj = invoke2;
                        }
                        String obj3 = obj.toString();
                        if (obj3.length() <= 0) {
                            obj3 = null;
                        }
                        this.A0J = obj3;
                        this.A0A.invoke();
                        Iterator it5 = list.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            }
                            Object next = it5.next();
                            if (RS7.A01((MediaResource) next)) {
                                obj2 = next;
                                break;
                            }
                        }
                        MediaResource mediaResource = (MediaResource) obj2;
                        if (mediaResource != null) {
                            this.A0C.invoke(EnumC47811NtB.A08, B8Z.A00(Long.valueOf(mediaResource.A08), mediaResource.A0y, "video_disabled", null));
                            return true;
                        }
                    }
                }
            }
        }
        if (list.size() <= this.A00) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it6 = list.iterator();
                while (it6.hasNext()) {
                    if (!this.A06.contains(String.valueOf(C5N9.A0a(it6).A0H))) {
                    }
                }
            }
            z = true;
            boolean A0y = AnonymousClass002.A0y(list.size(), 1);
            z2 = list instanceof Collection;
            if (z2 || !list.isEmpty()) {
                it = list.iterator();
                while (it.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it);
                    if (!A00(A0a) || (!A0y && A0a.A0R == EnumC135206qh.A0H)) {
                        z3 = false;
                        break;
                    }
                }
            }
            z3 = true;
            this.A06.clear();
            if (!z5 && z && z3) {
                if (z2 || !list.isEmpty()) {
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        MediaResource A0a2 = C5N9.A0a(it2);
                        if (A0a2.A18 || A0a2.A03()) {
                            break;
                        }
                    }
                }
                if (AbstractC213719y.A1a(this.A07) && (c1417576e = this.A05) != null) {
                    interfaceC80773c9o = this.A04;
                    if (interfaceC80773c9o != null && (anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class)) != null && anonymousClass928.A08) {
                        C189219Uz.A03(c1417576e, new C56674Rzz());
                    }
                    long j = this.A0F + 1;
                    this.A0F = j;
                    this.A0G = j;
                    function02 = this.A0B;
                    if (function02 != null || (r2 = function02.invoke()) == null) {
                        Object obj4 = obj;
                    }
                    this.A0H = obj4.toString();
                    if (z2 || !list.isEmpty()) {
                        it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (RS7.A01(C5N9.A0a(it3))) {
                                z4 = true;
                                break;
                            }
                        }
                    }
                    this.A0K = z4;
                    this.A0L = true;
                    String A0W = AbstractC213619x.A0W();
                    this.A0I = A0W;
                    this.A0D.invoke(obj, list, c1417576e, A0W, new C45387MrZ(14, j, this, c1417576e));
                    return true;
                }
            }
            function0 = this.A0B;
            if (function0 != null && (invoke = function0.invoke()) != null) {
                obj = invoke;
            }
            String obj5 = obj.toString();
            this.A0J = obj5.length() > 0 ? obj5 : null;
            this.A09.invoke();
            return true;
        }
        z = false;
        boolean A0y2 = AnonymousClass002.A0y(list.size(), 1);
        z2 = list instanceof Collection;
        if (z2) {
        }
        it = list.iterator();
        while (it.hasNext()) {
        }
        z3 = true;
        this.A06.clear();
        if (!z5) {
            if (z2) {
            }
            it2 = list.iterator();
            while (it2.hasNext()) {
            }
            if (AbstractC213719y.A1a(this.A07)) {
                interfaceC80773c9o = this.A04;
                if (interfaceC80773c9o != null) {
                    C189219Uz.A03(c1417576e, new C56674Rzz());
                }
                long j2 = this.A0F + 1;
                this.A0F = j2;
                this.A0G = j2;
                function02 = this.A0B;
                if (function02 != null) {
                }
                Object obj42 = obj;
                this.A0H = obj42.toString();
                if (z2) {
                }
                it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                    }
                }
                this.A0K = z4;
                this.A0L = true;
                String A0W2 = AbstractC213619x.A0W();
                this.A0I = A0W2;
                this.A0D.invoke(obj, list, c1417576e, A0W2, new C45387MrZ(14, j2, this, c1417576e));
                return true;
            }
        }
        function0 = this.A0B;
        if (function0 != null) {
            obj = invoke;
        }
        String obj52 = obj.toString();
        this.A0J = obj52.length() > 0 ? obj52 : null;
        this.A09.invoke();
        return true;
    }
}
