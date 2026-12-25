package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass054;
import X.C15700sj;
import X.C28238EMf;
import X.C31062GPh;
import X.C31065GPk;
import X.C4I3;
import X.C5N9;
import X.C8Oi;
import X.EnumC23891Lj;
import X.GQh;
import X.InterfaceC87864aF;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class MuseHatchLinkCards$MuseHatchLinkCard {
    public final FbUserSession A00;
    public final String A01;
    public final C8Oi A02;
    public final /* synthetic */ C28238EMf A03;

    public MuseHatchLinkCards$MuseHatchLinkCard(FbUserSession fbUserSession, C28238EMf c28238EMf, String str, C8Oi c8Oi) {
        this.A03 = c28238EMf;
        this.A00 = fbUserSession;
        this.A01 = str;
        this.A02 = c8Oi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r7).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A00(MuseHatchLinkCards$MuseHatchLinkCard museHatchLinkCards$MuseHatchLinkCard, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = museHatchLinkCards$MuseHatchLinkCard.A02;
                        if (c8Oi == null) {
                            return null;
                        }
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = c8Oi.AVZ(A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Uri) obj;
                }
            }
            if (i != 0) {
            }
            return (Uri) obj;
        } catch (CancellationException unused) {
            C5N9.A1X(A03);
            return null;
        } catch (Exception e) {
            C15700sj.A0L("MuseHatchLink", "card: image_failed:%s", AbstractC27622Dw2.A1a(e));
            return null;
        }
        A03 = C31065GPk.A03(museHatchLinkCards$MuseHatchLinkCard, c4i3, 10);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r9).$t != 8) goto L6;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        C8Oi c8Oi;
        boolean z = c4i3 instanceof C31062GPh;
        try {
            if (z) {
                A01 = (C31062GPh) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC87864aF interfaceC87864aF = this.A03.A02;
                        FbUserSession fbUserSession = this.A00;
                        String str = this.A01;
                        GQh A04 = GQh.A04(this, null, 12);
                        A01.A00 = 1;
                        if (interfaceC87864aF.invoke(fbUserSession, str, A04, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c8Oi = this.A02;
                    if (c8Oi != null) {
                        c8Oi.Aa3(null);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c8Oi = this.A02;
            if (c8Oi != null) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C8Oi c8Oi2 = this.A02;
            if (c8Oi2 == null) {
                throw th;
            }
            c8Oi2.Aa3(null);
            throw th;
        }
        A01 = C31062GPh.A01(this, c4i3, 8);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
