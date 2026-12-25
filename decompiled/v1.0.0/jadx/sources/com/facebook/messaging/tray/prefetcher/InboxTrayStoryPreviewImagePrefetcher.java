package com.facebook.messaging.tray.prefetcher;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC36906IrP;
import X.AbstractC51782Pla;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C1W9;
import X.C3F6;
import X.C4I3;
import X.C4j7;
import X.C57742wP;
import X.C57822wX;
import X.C64293Mb;
import X.C65054Vlt;
import X.C82804Af;
import X.EnumC23891Lj;
import X.EnumC55692sW;
import X.InterfaceC38706Jns;
import X.InterfaceC57551SaR;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes2.dex */
public final class InboxTrayStoryPreviewImagePrefetcher implements InterfaceC38706Jns, CallerContextable {
    public static final CallerContext A04 = CallerContext.A0A("InboxTrayStoryPreviewImagePrefetcher");
    public final C13Y A00;
    public final AtomicBoolean A01;
    public final AtomicReference A02;
    public final FbUserSession A03;

    public InboxTrayStoryPreviewImagePrefetcher(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A00 = new C57742wP(17006);
        this.A02 = new AtomicReference(null);
        this.A01 = new AtomicBoolean(false);
        Object A01 = C57822wX.A01(16743);
        C65054Vlt.A0r(A01);
        ((C1W9) A01).A03(this, false);
    }

    public static final Uri A00(MontageCard montageCard) {
        AttachmentImageMap attachmentImageMap;
        String str;
        try {
            String str2 = montageCard.A0N;
            if (str2 != null && str2.length() != 0) {
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    return uri;
                }
            }
            ImmutableList A01 = montageCard.A01();
            if (!A01.isEmpty()) {
                Object A0j = AbstractC65056Vlv.A0j(A01);
                C65054Vlt.A0r(A0j);
                Attachment attachment = (Attachment) A0j;
                ImageData imageData = attachment.A07;
                if (imageData != null && (attachmentImageMap = imageData.A03) != null) {
                    ImageUrl A00 = attachmentImageMap.A00(EnumC55692sW.SMALL_PREVIEW);
                    if (A00 == null && (A00 = attachmentImageMap.A00(EnumC55692sW.MEDIUM_PREVIEW)) == null && (A00 = attachmentImageMap.A00(EnumC55692sW.LARGE_PREVIEW)) == null) {
                        A00 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN);
                    }
                    if (A00 != null && (str = A00.A02) != null && str.length() != 0) {
                        Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            return uri2;
                        }
                    }
                }
                VideoData videoData = attachment.A08;
                if (videoData != null) {
                    Uri uri3 = videoData.A0C;
                    if (uri3 != null) {
                        return uri3;
                    }
                }
            }
            return null;
        } catch (Exception e) {
            C15700sj.A0N("InboxTrayStoryPreviewImagePrefetcher", e, "getImageUriFromMontageCard failed");
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C64293Mb) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC57551SaR interfaceC57551SaR, InboxTrayStoryPreviewImagePrefetcher inboxTrayStoryPreviewImagePrefetcher, C4I3 c4i3) {
        C64293Mb c64293Mb;
        int i;
        boolean z = c4i3 instanceof C64293Mb;
        try {
            if (z) {
                c64293Mb = (C64293Mb) c4i3;
                int i2 = c64293Mb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c64293Mb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c64293Mb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c64293Mb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c64293Mb.A01 = interfaceC57551SaR;
                        c64293Mb.A00 = 1;
                        final C1M9 A042 = C1G9.A04(c64293Mb, 1);
                        A042.EMl(new C82804Af(interfaceC57551SaR, 5));
                        interfaceC57551SaR.GgV(new AbstractC51782Pla() { // from class: X.3PI
                            @Override // X.AbstractC51782Pla
                            public void A04(InterfaceC57551SaR interfaceC57551SaR2) {
                                C4N2 c4n2 = C4N2.this;
                                if (c4n2.EMz()) {
                                    c4n2.resumeWith(Unit.INSTANCE);
                                }
                            }

                            @Override // X.AbstractC51782Pla
                            public void A05(InterfaceC57551SaR interfaceC57551SaR2) {
                                C4N2 c4n2 = C4N2.this;
                                if (c4n2.EMz()) {
                                    c4n2.resumeWith(Unit.INSTANCE);
                                }
                            }
                        }, C4j7.A00);
                        if (A042.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC57551SaR = (InterfaceC57551SaR) c64293Mb.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC57551SaR.AdL();
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            interfaceC57551SaR.AdL();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC57551SaR.AdL();
            throw th;
        }
        c64293Mb = new C64293Mb(inboxTrayStoryPreviewImagePrefetcher, c4i3, 1);
        Object obj2 = c64293Mb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c64293Mb.A00;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A01.set(true);
        C3F6 c3f6 = (C3F6) this.A02.getAndSet(null);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
