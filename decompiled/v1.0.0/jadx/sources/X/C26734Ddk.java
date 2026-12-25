package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Ddk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26734Ddk implements InterfaceC64467VcE {
    public final /* synthetic */ DS2 A00;

    public C26734Ddk(DS2 ds2) {
        this.A00 = ds2;
    }

    @Override // X.InterfaceC64467VcE
    public void FAc(DJY djy) {
        C65054Vlt.A13(djy);
        DS2.A00(djy, this.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        if (r17 != false) goto L13;
     */
    @Override // X.InterfaceC64467VcE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiH(C26733Ddj c26733Ddj, boolean z) {
        String str;
        DS2 ds2 = this.A00;
        AtomicReference atomicReference = ds2.A09;
        EnumC25826Ctm enumC25826Ctm = EnumC25826Ctm.A05;
        EnumC25826Ctm enumC25826Ctm2 = EnumC25826Ctm.A07;
        if (AnonymousClass316.A00(atomicReference, enumC25826Ctm, enumC25826Ctm2)) {
            try {
                C8Fx c8Fx = ds2.A06;
                String str2 = ds2.A07.A08;
                c8Fx.FvF(str2, "media_preparation");
                C26070D1s c26070D1s = (C26070D1s) AbstractC28461dY.A02(ds2.A01, 18648).orNull();
                if (c26070D1s != null) {
                    c26070D1s.A00(c26733Ddj, str2);
                }
            } catch (Throwable unused) {
            }
            try {
                ds2.A06.FvE(ds2.A07.A08, "media_upload");
            } catch (Throwable unused2) {
            }
            DS2.A02(enumC25826Ctm2, ds2, AbstractC23093Bab.A12(ds2, 84), 300000L);
            try {
                Cyu cyu = ds2.A03.A02;
                C146687Wx c146687Wx = ds2.A07;
                String str3 = c146687Wx.A08;
                boolean z2 = c146687Wx.A00 > 0;
                C26742Dds c26742Dds = new C26742Dds(c26733Ddj, ds2);
                if (c26733Ddj.A00()) {
                    Long A1f = AbstractC71823YpB.A1f(str3);
                    if (A1f != null && A1f.longValue() > 0) {
                        if (D8L.A00(cyu.A00, new C51958Poi(c26742Dds, c26733Ddj, A1f, str3, 8, z2))) {
                            return;
                        }
                        c26742Dds.FAj("Mailbox unavailable", true);
                        return;
                    }
                    str = "Invalid animated image mutation ID";
                } else {
                    str = "Unsupported animated image";
                }
                c26742Dds.FAj(str, false);
            } catch (Throwable th) {
                try {
                    C1LZ.A03.e("GifSendExecutor", "GIF upload failed", th);
                } catch (Throwable unused3) {
                }
                DS2.A04(ds2, "Upload threw", "SEND_GIF_UPLOAD_FAILED", true);
            }
        }
    }
}
