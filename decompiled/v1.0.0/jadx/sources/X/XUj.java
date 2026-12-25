package X;

import android.graphics.RuntimeShader;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XUj {
    public static final XUj A00;
    public static final List A01;
    public static final java.util.Map A02;
    public static final java.util.Set A03;
    public static final C0T4 A04;
    public static final C0T4 A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A0A;

    static {
        XUj xUj = new XUj();
        A00 = xUj;
        List asList = Arrays.asList(new C109981lVH("inputImage", "uniform shader inputImage;\n", new C58173Skn(6)), new C109981lVH("passIndex", "uniform int passIndex;\n", new YXJ(xUj, 0)), new C109981lVH("bkResolution", "uniform float2 bkResolution;\n", new C64207VVg(7)), new C109981lVH("bkRenderMargin", "uniform float4 bkRenderMargin;\n", new C64207VVg(8)));
        A01 = asList;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            A12.add(((C109981lVH) it.next()).A01);
        }
        A03 = A12;
        Integer num = C0PC.A01;
        A05 = C0T0.A00(num, AbstractC27617Dvx.A0m(50));
        A04 = C0T0.A00(num, AbstractC27617Dvx.A0m(49));
        A0A = AbstractC27617Dvx.A0s("\\bpassIndex\\b");
        A07 = AbstractC27617Dvx.A0s("\\bbkResolution\\b");
        A06 = AbstractC27617Dvx.A0s("\\bbkRenderMargin\\b");
        A08 = AbstractC27617Dvx.A0s("/\\*[\\s\\S]*?\\*/");
        A09 = AbstractC27617Dvx.A0s("//[^\\r\\n]*");
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A12));
        for (Object obj : A12) {
            String quote = Pattern.quote(AbstractC23093Bab.A0w(obj));
            C65054Vlt.A0r(quote);
            A0h.put(obj, AbstractC27617Dvx.A0s(C0PJ.A0q("\\buniform\\b[^;]*?\\b", quote, "\\b[^;]*;")));
        }
        A02 = A0h;
    }

    public final ArrayList A00(C8P1 c8p1, String str, int i) {
        String str2;
        C109690lQG c109690lQG = new C109690lQG();
        c109690lQG.A01 = str;
        c109690lQG.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0T4 c0t4 = A04;
        if (((LruCache) c0t4.getValue()).get(c109690lQG) != null) {
            return null;
        }
        C0T4 c0t42 = A05;
        String str3 = (String) ((LruCache) c0t42.getValue()).get(c109690lQG);
        if (str3 == null) {
            String A022 = A09.A02(A08.A02(str, ""), "");
            StringBuilder A0s = AnonymousClass001.A0s();
            for (C109981lVH c109981lVH : A01) {
                if (AbstractC57877Sfw.A1b(Integer.valueOf(i), A022, c109981lVH.A02)) {
                    String str4 = c109981lVH.A01;
                    C57872wd c57872wd = (C57872wd) A02.get(str4);
                    if (c57872wd == null) {
                        String quote = Pattern.quote(str4);
                        C65054Vlt.A0r(quote);
                        c57872wd = AbstractC27617Dvx.A0s(C0PJ.A0q("\\buniform\\b[^;]*?\\b", quote, "\\b[^;]*;"));
                    }
                    if (!c57872wd.A09(A022)) {
                        A0s.append(c109981lVH.A00);
                    }
                }
            }
            str2 = C0PJ.A0q(A0s.toString(), "\n", str);
        } else {
            str2 = str3;
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            try {
                A12.add(new RuntimeShader(str2));
            } catch (IllegalArgumentException e) {
                ((LruCache) c0t4.getValue()).put(c109690lQG, Unit.INSTANCE);
                AbstractC65444Vsh.A01(c8p1, "BkShaderEffect", "AGSL compile failed; falling back to unmodified capture", e);
                return null;
            }
        }
        if (str3 == null) {
            ((LruCache) c0t42.getValue()).put(c109690lQG, str2);
        }
        return A12;
    }
}
