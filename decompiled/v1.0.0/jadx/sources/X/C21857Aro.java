package X;

import android.util.Pair;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Aro, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21857Aro implements C8CS {
    public final int $t;
    public final Object A00;

    public C21857Aro(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8CS
    public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        switch (this.$t) {
            case 0:
                C9MF c9mf = (C9MF) obj;
                C116095pX c116095pX = (C116095pX) obj2;
                C9ND c9nd = (C9ND) obj3;
                C9NE c9ne = (C9NE) obj4;
                C65054Vlt.A17(c9mf, 1);
                if (c116095pX == null) {
                    c116095pX = c9mf.A04;
                }
                if (c9ne == null) {
                    c9ne = c9mf.A05;
                }
                if (c9nd == null) {
                    c9nd = c9mf.A06;
                }
                C131976kS c131976kS = c9mf.A07;
                MigComposerColorTheme migComposerColorTheme = c9mf.A00;
                C136976ts c136976ts = c9mf.A03;
                Capabilities capabilities = c9mf.A02;
                C9N8 c9n8 = c9mf.A01;
                C65054Vlt.A17(c9nd, 6);
                C65054Vlt.A17(c9ne, 7);
                return new C9MF(migComposerColorTheme, c9n8, capabilities, c136976ts, c116095pX, c9ne, c9nd, c131976kS);
            case 1:
                C115695oZ c115695oZ = (C115695oZ) obj;
                C115695oZ c115695oZ2 = (C115695oZ) obj2;
                C65054Vlt.A17(c115695oZ2, 2);
                if (c115695oZ != null) {
                    ImmutableList immutableList = c115695oZ.A0A;
                    if (!immutableList.isEmpty() && !c115695oZ2.CMy().C4z()) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        ImmutableList immutableList2 = c115695oZ2.A0A;
                        builder.addAll(C5pF.A00(immutableList, immutableList2));
                        builder.addAll(immutableList2);
                        ImmutableList build = builder.build();
                        C65054Vlt.A0r(build);
                        C115625oS c115625oS = new C115625oS(c115695oZ2);
                        c115625oS.A0A = build;
                        return new C115695oZ(c115625oS);
                    }
                }
                return c115695oZ2;
            case 2:
                return new C182668yS((C182658yR) obj9, (C108675bQ) obj, (C108675bQ) obj2, (C108675bQ) obj3, (C108675bQ) obj4, (C108675bQ) obj5, (C108675bQ) obj6, (C108675bQ) obj7, (C108675bQ) obj8, (Boolean) obj10);
            default:
                return Pair.create(obj, obj2);
        }
    }
}
