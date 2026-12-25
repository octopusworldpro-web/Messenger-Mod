package com.facebook.camerarollprocessor.modelcatalog.scenex.model.scenexv9;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100397iPx;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class SceneXv9 {
    public static final C0T4[] A09;
    public static final Companion Companion = new Companion();
    public Double A00;
    public Double A01;
    public List A02;
    public Map A03;
    public Map A04;
    public Map A05;
    public Map A06;
    public Map A07;
    public Map A08;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100397iPx.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A09 = new C0T4[]{C27635DwG.A00(num, 14), C27635DwG.A00(num, 15), C27635DwG.A00(num, 16), C27635DwG.A00(num, 17), C27635DwG.A00(num, 18), C27635DwG.A00(num, 19), null, null, C27635DwG.A00(num, 20)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SceneXv9) {
                SceneXv9 sceneXv9 = (SceneXv9) obj;
                if (!C65054Vlt.areEqual(this.A07, sceneXv9.A07) || !C65054Vlt.areEqual(this.A06, sceneXv9.A06) || !C65054Vlt.areEqual(this.A04, sceneXv9.A04) || !C65054Vlt.areEqual(this.A08, sceneXv9.A08) || !C65054Vlt.areEqual(this.A03, sceneXv9.A03) || !C65054Vlt.areEqual(this.A05, sceneXv9.A05) || !C65054Vlt.areEqual(this.A00, sceneXv9.A00) || !C65054Vlt.areEqual(this.A01, sceneXv9.A01) || !C65054Vlt.areEqual(this.A02, sceneXv9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AnonymousClass002.A04(this.A07) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Map map = this.A07;
        Map map2 = this.A06;
        Map map3 = this.A04;
        Map map4 = this.A08;
        Map map5 = this.A03;
        Map map6 = this.A05;
        Double d = this.A00;
        Double d2 = this.A01;
        List list = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(map, "SceneXv9(ditTopics=");
        A0v.append(", ditSubtopics=");
        A0v.append(map2);
        A0v.append(", concepts=");
        A0v.append(map3);
        A0v.append(", keywords=");
        A0v.append(map4);
        A0v.append(", aesthetics=");
        A0v.append(map5);
        A0v.append(", distasteful=");
        A0v.append(map6);
        A0v.append(", nudity=");
        A0v.append(d);
        A0v.append(", violence=");
        A0v.append(d2);
        return AbstractC213819z.A0Y(list, ", embeddings=", A0v);
    }
}
