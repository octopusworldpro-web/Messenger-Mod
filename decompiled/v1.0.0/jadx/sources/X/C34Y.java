package X;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import com.facebook.animated.gif.GifImageDecoder;
import com.facebook.animated.webp.WebPImageDecoder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.34Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34Y extends C3H3 {
    public final C606834r A00;
    public final C13Y A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C34Y() {
        super(r4.BnJ(), r9, r8, r7);
        C0TB c0Cz;
        C57822wX.A01(18219);
        C63173Gz c63173Gz = (C63173Gz) C57822wX.A01(18208);
        C606034j c606034j = (C606034j) C57822wX.A00(17991).orNull();
        C4Kg c4Kg = (C4Kg) C57822wX.A01(18209);
        C603133f c603133f = (C603133f) C57822wX.A01(18199);
        C65054Vlt.A17(c4Kg, 3);
        C65054Vlt.A17(c603133f, 4);
        C4Kg c4Kg2 = c603133f.A0D;
        C76023sD c76023sD = c4Kg2.BsJ().A0K ? new C76023sD(c4Kg2.getContext().getApplicationContext().getResources()) : null;
        C606834r c606834r = (C606834r) C57822wX.A01(18200);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass347 anonymousClass347 = (AnonymousClass347) C57822wX.A01(18201);
        BGC A04 = c603133f.A04();
        boolean z = c4Kg.BsJ().A0a;
        c4Kg.BsJ();
        GifImageDecoder gifImageDecoder = new GifImageDecoder(A04, z, false, true);
        gifImageDecoder.A00 = anonymousClass347;
        linkedHashMap.put(AbstractC607234w.A04, gifImageDecoder);
        BGC A042 = c603133f.A04();
        boolean z2 = c4Kg.BsJ().A0a;
        c4Kg.BsJ();
        WebPImageDecoder webPImageDecoder = new WebPImageDecoder(A042, z2, false, true);
        webPImageDecoder.A00 = anonymousClass347;
        linkedHashMap.put(AbstractC607234w.A09, webPImageDecoder);
        if (c606034j != null) {
            linkedHashMap.putAll(c606034j.A01);
        }
        C57742wP c57742wP = new C57742wP(18151);
        this.A01 = new C57742wP(17661);
        if (c606034j != null) {
            AnonymousClass350 anonymousClass350 = (AnonymousClass350) AnonymousClass350.A03.getValue();
            List A19 = AbstractC65056Vlv.A19(c606034j.A00);
            int i = anonymousClass350.A01.A00;
            if (A19 != null) {
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    i = Math.max(i, ((C4H9) it.next()).C6A());
                }
            }
            anonymousClass350.A02 = new AnonymousClass352(A19, i);
        }
        if (c63173Gz == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(36310551175562391L);
        C605033z c605033z = c4Kg.BsJ().A0B;
        C65054Vlt.A17(c605033z, 2);
        if (BJN) {
            c0Cz = C606134k.A01;
        } else {
            int i2 = c63173Gz.A01.A04.A00;
            c0Cz = new C0Cz(i2);
            for (int i3 = 0; i3 < i2; i3++) {
                ByteBuffer allocate = ByteBuffer.allocate(C606134k.A00);
                C65054Vlt.A0r(allocate);
                c0Cz.G3C(allocate);
            }
        }
        this.A00 = new C606834r(c63173Gz.A00(), new C606634p(c0Cz, null, c605033z, null), c605033z);
    }

    public static final C34D A00(ColorSpace colorSpace, C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, C34Y c34y, int i) {
        boolean z;
        boolean z2;
        C606834r c606834r = c34y.A00;
        Bitmap.Config config = c602833a.A03;
        if (config == null) {
            C65054Vlt.A19(config, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        C34A A01 = c606834r.A01(config, colorSpace, c603033d, i);
        C4HE c4he = c602833a.A06;
        if (c4he == null || A01 == null) {
            z = false;
        } else {
            Bitmap bitmap = (Bitmap) A01.A08();
            z = true;
            if (c4he.Eou()) {
                bitmap.setHasAlpha(true);
            }
            c4he.Giy(bitmap);
        }
        try {
            A01.getClass();
            C603033d.A03(c603033d);
            int i2 = c603033d.A02;
            C603033d.A03(c603033d);
            int i3 = c603033d.A00;
            C34D c34d = C34D.A05 ? new C34D(A01, interfaceC83144Bo, i2, i3) : new C50262hw(A01, interfaceC83144Bo, i2, i3);
            if (z) {
                z2 = true;
                if (!(c4he instanceof C197119lr)) {
                }
                c34d.Fz3("is_rounded", Boolean.valueOf(z2));
                A01.close();
                return c34d;
            }
            z2 = false;
            c34d.Fz3("is_rounded", Boolean.valueOf(z2));
            A01.close();
            return c34d;
        } catch (Throwable th) {
            C34A.A03(A01);
            throw th;
        }
    }
}
