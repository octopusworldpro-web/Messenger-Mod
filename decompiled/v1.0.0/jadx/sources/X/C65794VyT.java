package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.util.LruCache;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.VyT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65794VyT implements InterfaceC71793YoW {
    public int A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final List A04;
    public final List A05;
    public final File A06;

    public C65794VyT(File file, List list) {
        this.A06 = file;
        this.A05 = list == null ? C92368fay.A00 : list;
        this.A04 = new ArrayList();
        this.A00 = 400;
        this.A01 = "";
    }

    @Override // X.InterfaceC71373YhI
    public Typeface AXa(Context context) {
        Typeface typeface;
        Typeface.Builder builder;
        Typeface typeface2;
        File file = this.A06;
        String path = file.getPath();
        String str = "";
        if (this.A02 || !this.A04.isEmpty()) {
            if (this.A02) {
                str = this.A01;
            } else {
                List list = this.A04;
                if (!list.isEmpty()) {
                    str = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C71892YqZ(32), -1);
                }
            }
            if (path == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C65649Vw4 c65649Vw4 = new C65649Vw4(this.A00, path, str, this.A03);
            LruCache lruCache = AbstractC65774Vy7.A00;
            typeface = (Typeface) lruCache.get(c65649Vw4);
            if (typeface == null) {
                try {
                    builder = new Typeface.Builder(file);
                } catch (RuntimeException unused) {
                    builder = null;
                }
                if (builder == null) {
                    return null;
                }
                if (this.A02) {
                    builder.setFontVariationSettings(this.A01);
                } else {
                    List list2 = this.A04;
                    if (!list2.isEmpty()) {
                        builder.setFontVariationSettings((FontVariationAxis[]) list2.toArray(new FontVariationAxis[0]));
                    }
                }
                Typeface build = builder.build();
                if (build == null) {
                    return null;
                }
                lruCache.put(c65649Vw4, build);
                return build;
            }
        } else {
            C65054Vlt.A16(path);
            C65649Vw4 c65649Vw42 = new C65649Vw4(this.A00, path, "", this.A03);
            LruCache lruCache2 = AbstractC65774Vy7.A00;
            typeface = (Typeface) lruCache2.get(c65649Vw42);
            if (typeface == null) {
                try {
                    typeface2 = Typeface.createFromFile(file);
                } catch (RuntimeException unused2) {
                    typeface2 = null;
                }
                if (typeface2 == null) {
                    return null;
                }
                Typeface A02 = AbstractC92532feA.A02(context, typeface2, this.A00, this.A03);
                C65054Vlt.A0r(A02);
                lruCache2.put(c65649Vw42, A02);
                return A02;
            }
        }
        return typeface;
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GL2(String str) {
        if (str.length() > 0) {
            this.A02 = true;
            this.A01 = str;
        }
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GNc(boolean z) {
        List list = this.A05;
        C6P5 c6p5 = C6P5.A02;
        if (list.contains(c6p5)) {
            this.A04.add(new FontVariationAxis(c6p5.tag, AbstractC27621Dw1.A00(z ? 1 : 0)));
        }
        this.A03 = z;
    }

    @Override // X.InterfaceC71373YhI
    public /* bridge */ /* synthetic */ void GYA(int i) {
        List list = this.A05;
        C6P5 c6p5 = C6P5.A04;
        if (list.contains(c6p5)) {
            this.A04.add(new FontVariationAxis(c6p5.tag, i));
        }
        this.A00 = i;
    }
}
