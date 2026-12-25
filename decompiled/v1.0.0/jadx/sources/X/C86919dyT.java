package X;

import android.content.Context;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.dyT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86919dyT {
    public C130146gu A00;
    public InterfaceC91394fKG A01;
    public MediaResource A02;
    public final Context A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C183278zf A07;

    public C86919dyT(Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A05 = C57742wP.A02(50357);
        this.A06 = AbstractC23094Bac.A0C();
        this.A04 = AbstractC32165Gq0.A0U();
        Object A01 = C57762wR.A01(196635);
        C65054Vlt.A0r(A01);
        this.A07 = ((C65081VmP) A01).A0K(context.getResources().getDimensionPixelSize(2132410567));
    }

    public static final void A00(C86919dyT c86919dyT) {
        MediaResource mediaResource = c86919dyT.A02;
        if (mediaResource != null) {
            if (c86919dyT.A00 == null) {
                c86919dyT.A00 = AbstractC166128Os.A0G(c86919dyT.A03.getResources().getDimensionPixelSize(2132410542));
            }
            C21571As A00 = C21571As.A00(mediaResource.A0H);
            A00.A0K = true;
            A00.A0L = true;
            A00.A06 = c86919dyT.A00;
            c86919dyT.A07.A04(c86919dyT.A03, A00.A03());
            InterfaceC91394fKG interfaceC91394fKG = c86919dyT.A01;
            if (interfaceC91394fKG != null) {
                interfaceC91394fKG.FVD(true);
            }
        }
    }
}
