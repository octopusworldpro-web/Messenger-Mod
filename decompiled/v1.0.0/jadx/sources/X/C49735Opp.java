package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.followup.event.PendingPhotoPillPromptEvent;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuOpenedEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Opp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49735Opp implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public C95I A02;
    public C95I A03;
    public InterfaceC21833ArQ A04;
    public HashSet A05;
    public boolean A06;

    private final void A00() {
        if (this.A06) {
            return;
        }
        C95I c95i = this.A02;
        C95I c95i2 = this.A03;
        boolean A1T = AbstractC213719y.A1T(c95i, c95i2);
        c95i.A00 = AbstractC213519w.A12();
        c95i2.A00 = null;
        this.A06 = A1T;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(OptimisticMessageCreatedEvent.class);
        A15.add(OnThreadClosedEvent.class);
        A15.add(PendingPhotoPillPromptEvent.class);
        A15.add(SendAttachmentEvent.class);
        A15.add(SendGalleryItemsEvent.class);
        A15.add(SendMessageEvent.class);
        A15.add(ActivateCameraEvent.class);
        A15.add(ActivateEvent.class);
        A15.add(ComposerMenuOpenedEvent.class);
        A15.add(CommitContentComposerEvent.class);
        A15.add(GalleryOpenedEvent.class);
        A15.add(RequestPermissionsEvent.class);
        A15.add(PermissionsGrantedEvent.class);
        A15.add(GalleryCloseLoggingEvent.class);
        A15.add(GallerySelectLoggingEvent.class);
        A15.add(EditAttachmentEvent.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotLoggerPlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b9, code lost:
    
        if (r9 != null) goto L24;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        OKL okl;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C95I c95i;
        boolean z;
        OKL okl2;
        Integer num;
        FbUserSession fbUserSession2;
        ThreadKey threadKey2;
        OKL okl3;
        OKL A00;
        AnonymousClass928 anonymousClass928;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof OptimisticMessageCreatedEvent) {
            A00();
            FbUserSession fbUserSession3 = this.A00;
            Object A05 = this.A02.A05();
            C65054Vlt.A0v(fbUserSession3);
            C57742wP A02 = C57742wP.A02(65639);
            C57822wX.A01(49440);
            C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A06(fbUserSession3, 180383);
            Iterator it = ((OptimisticMessageCreatedEvent) composerEvent).A01.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                long parseLong = Long.parseLong(A0p);
                String valueOf = String.valueOf((((parseLong & 4194303) + 1) & 4194303) | ((parseLong >> 22) << 22));
                C3B6 Atd = c60289Tg0.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new C49592Omo(new C46860NcN(c60289Tg0, Atd), c60289Tg0, A04, valueOf, 0), false);
                A04.A9q(new C52503PyL(fbUserSession3, A02, A05, A0p, 5));
            }
            return;
        }
        if (!(composerEvent instanceof OnThreadClosedEvent)) {
            if (composerEvent instanceof PendingPhotoPillPromptEvent) {
                A00();
                fbUserSession2 = this.A00;
                threadKey2 = this.A01;
                anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
                c95i = this.A03;
                boolean A1W = AbstractC166118Or.A1W(fbUserSession2, threadKey2);
                C65054Vlt.A0x(c95i);
                okl3 = ((PendingPhotoPillPromptEvent) composerEvent).A00;
                OOT.A01(fbUserSession2, threadKey2, c95i, okl3 != null ? C0PC.A0j : C0PC.A0u);
                c95i.A00 = okl3;
                if (okl3 == null || anonymousClass928 == null || anonymousClass928.A08 != A1W) {
                    return;
                }
            } else {
                if ((composerEvent instanceof SendAttachmentEvent) || (composerEvent instanceof SendGalleryItemsEvent)) {
                    A00();
                    FbUserSession fbUserSession4 = this.A00;
                    ThreadKey threadKey3 = this.A01;
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A04;
                    C95I c95i2 = this.A03;
                    AbstractC213819z.A1G(fbUserSession4, threadKey3, interfaceC21833ArQ, c95i2);
                    OKL okl4 = (OKL) c95i2.A00;
                    if (okl4 != null) {
                        if (!okl4.A04) {
                            OOT.A01(fbUserSession4, threadKey3, c95i2, C0PC.A1M);
                            return;
                        }
                        C20446A3t c20446A3t = new C20446A3t(fbUserSession4, threadKey3.A0z());
                        String str = okl4.A01;
                        CharSequence text = interfaceC21833ArQ.getText();
                        C65054Vlt.A13(text);
                        c20446A3t.A01(Boolean.valueOf(C65054Vlt.areEqual(C5NA.A0y(text), C5NA.A0y(okl4.A02))), "photo_pill", str, 6, 86);
                        c95i2.A00 = null;
                        return;
                    }
                    return;
                }
                if (composerEvent instanceof SendMessageEvent) {
                    A00();
                    fbUserSession = this.A00;
                    threadKey = this.A01;
                    c95i = this.A03;
                    AbstractC213719y.A1G(fbUserSession, threadKey, c95i);
                    num = C0PC.A00;
                } else {
                    if (!(composerEvent instanceof ActivateCameraEvent)) {
                        if (composerEvent instanceof ActivateEvent) {
                            A00();
                            c95i = this.A03;
                            z = true;
                            C65054Vlt.A17(c95i, 1);
                            okl2 = (OKL) c95i.A00;
                            if (okl2 == null || (composerEvent instanceof ActivateGalleryEvent) || okl2.A03) {
                                return;
                            }
                        } else if (composerEvent instanceof ComposerMenuOpenedEvent) {
                            A00();
                            fbUserSession = this.A00;
                            threadKey = this.A01;
                            c95i = this.A03;
                            AbstractC213719y.A1G(fbUserSession, threadKey, c95i);
                            num = C0PC.A0C;
                        } else {
                            if (!(composerEvent instanceof CommitContentComposerEvent)) {
                                if (composerEvent instanceof GalleryOpenedEvent) {
                                    A00();
                                    GalleryOpenedEvent galleryOpenedEvent = (GalleryOpenedEvent) composerEvent;
                                    fbUserSession2 = this.A00;
                                    threadKey2 = this.A01;
                                    anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
                                    c95i = this.A03;
                                    AbstractC27621Dw1.A17(fbUserSession2, threadKey2, c95i);
                                    OKL okl5 = (OKL) c95i.A00;
                                    if (okl5 == null || galleryOpenedEvent.A04) {
                                        return;
                                    }
                                    okl3 = OKL.A00(okl5.A00, okl5.A02, okl5.A01, okl5.A04, false);
                                    if (okl3.A00 != C0PC.A0N) {
                                    }
                                    c95i.A00 = okl3;
                                    return;
                                }
                                if (composerEvent instanceof RequestPermissionsEvent) {
                                    A00();
                                    RequestPermissionsEvent requestPermissionsEvent = (RequestPermissionsEvent) composerEvent;
                                    c95i = this.A03;
                                    C65054Vlt.A14(c95i);
                                    OKL okl6 = (OKL) c95i.A00;
                                    if (okl6 != null && AnonymousClass928.class.equals(requestPermissionsEvent.A00) && okl6.A00 == C0PC.A01) {
                                        A00 = OKL.A00(C0PC.A0C, okl6.A02, okl6.A01, okl6.A04, okl6.A03);
                                        c95i.A00 = A00;
                                        return;
                                    }
                                    return;
                                }
                                if (composerEvent instanceof PermissionsGrantedEvent) {
                                    A00();
                                    PermissionsGrantedEvent permissionsGrantedEvent = (PermissionsGrantedEvent) composerEvent;
                                    fbUserSession2 = this.A00;
                                    threadKey2 = this.A01;
                                    AnonymousClass928 anonymousClass9282 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
                                    c95i = this.A03;
                                    AbstractC27621Dw1.A17(fbUserSession2, threadKey2, c95i);
                                    okl3 = (OKL) c95i.A00;
                                    if (okl3 == null || !AnonymousClass928.class.equals(permissionsGrantedEvent.A00)) {
                                        return;
                                    }
                                    Integer num2 = okl3.A00;
                                    if (num2 != C0PC.A01 && num2 != C0PC.A0C) {
                                        return;
                                    }
                                    if (anonymousClass9282 != null && !AbstractC21984Atz.A01(anonymousClass9282)) {
                                        if (num2 == C0PC.A0C) {
                                            OOT.A01(fbUserSession2, threadKey2, c95i, C0PC.A1G);
                                            return;
                                        }
                                        return;
                                    }
                                } else {
                                    if (!(composerEvent instanceof GalleryCloseLoggingEvent)) {
                                        if (!(composerEvent instanceof GallerySelectLoggingEvent)) {
                                            if (composerEvent instanceof EditAttachmentEvent) {
                                                A00();
                                                FbUserSession fbUserSession5 = this.A00;
                                                ThreadKey threadKey4 = this.A01;
                                                C65054Vlt.A14(fbUserSession5);
                                                C65054Vlt.A0v(threadKey4);
                                                if (KDC.A0W().A0x(fbUserSession5, threadKey4)) {
                                                    C57822wX.A01(49196);
                                                    C5UH.A0N(C5UH.A00(threadKey4), fbUserSession5, AbstractC166118Or.A0g(threadKey4), "tap_selected_image_to_edit");
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        A00();
                                        FbUserSession fbUserSession6 = this.A00;
                                        ThreadKey threadKey5 = this.A01;
                                        C95I c95i3 = this.A03;
                                        C5NA.A19(1, fbUserSession6, threadKey5, c95i3);
                                        OKL okl7 = (OKL) c95i3.A00;
                                        if (okl7 != null) {
                                            okl = OKL.A00(okl7.A00, okl7.A02, okl7.A01, true, okl7.A03);
                                            c95i3.A00 = okl;
                                        } else {
                                            okl = null;
                                        }
                                        if (KDC.A0W().A0x(fbUserSession6, threadKey5)) {
                                            C57822wX.A01(49196);
                                            C5UH.A07(EnumC106905Uv.A0u, null, C5UH.A00(threadKey5), null, fbUserSession6, AbstractC166118Or.A0g(threadKey5), "select_image_from_gallery", null, null, null, null, null, null, okl != null ? okl.A01 : null, 0, 8, Integer.MIN_VALUE, Integer.MIN_VALUE);
                                            return;
                                        }
                                        return;
                                    }
                                    A00();
                                    fbUserSession = this.A00;
                                    threadKey = this.A01;
                                    c95i = this.A03;
                                    z = false;
                                    AbstractC23096Bae.A1A(0, fbUserSession, threadKey, c95i);
                                    okl2 = (OKL) c95i.A00;
                                    if (okl2 == null) {
                                        return;
                                    }
                                    if (!okl2.A03) {
                                        if (okl2.A04) {
                                            return;
                                        } else {
                                            num = C0PC.A15;
                                        }
                                    }
                                }
                                OOT.A00(fbUserSession2, threadKey2, okl3, c95i);
                                return;
                            }
                            A00();
                            fbUserSession = this.A00;
                            threadKey = this.A01;
                            c95i = this.A03;
                            AbstractC213719y.A1G(fbUserSession, threadKey, c95i);
                            num = C0PC.A0N;
                        }
                        A00 = OKL.A00(okl2.A00, okl2.A02, okl2.A01, okl2.A04, z);
                        c95i.A00 = A00;
                        return;
                    }
                    A00();
                    fbUserSession = this.A00;
                    threadKey = this.A01;
                    c95i = this.A03;
                    AbstractC213719y.A1G(fbUserSession, threadKey, c95i);
                    num = C0PC.A01;
                }
            }
            if (!AbstractC21984Atz.A01(anonymousClass928)) {
                if (okl3.A00 == C0PC.A00) {
                    A00 = OKL.A00(C0PC.A01, okl3.A02, okl3.A01, okl3.A04, okl3.A03);
                    c95i.A00 = A00;
                    return;
                }
                c95i.A00 = okl3;
                return;
            }
            OOT.A00(fbUserSession2, threadKey2, okl3, c95i);
            return;
        }
        A00();
        fbUserSession = this.A00;
        threadKey = this.A01;
        java.util.Set set = (java.util.Set) this.A02.A05();
        c95i = this.A03;
        AbstractC213719y.A1H(fbUserSession, threadKey, c95i);
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            ((AbstractC57885Sg5) it2.next()).GkO();
        }
        set.clear();
        num = C0PC.A0Y;
        OOT.A01(fbUserSession, threadKey, c95i, num);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z) {
            return;
        }
        A00();
    }
}
