package X;

import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class GrL {
    public final ARDFileCache A00;
    public final GrI A01;
    public final InterfaceC12850nX A02;
    public final C21323AdZ A03;
    public final C21321AdX A04;

    public GrL(C21323AdZ c21323AdZ, ARDFileCache aRDFileCache, C21321AdX c21321AdX, GrI grI, InterfaceC12850nX interfaceC12850nX) {
        this.A03 = c21323AdZ;
        this.A01 = grI;
        this.A04 = c21321AdX;
        this.A00 = aRDFileCache;
        this.A02 = interfaceC12850nX;
        c21323AdZ.A01.add(new GrM(this, 0));
        EnumC21324Ada enumC21324Ada = c21323AdZ.A04;
        enumC21324Ada = enumC21324Ada == null ? EnumC21324Ada.A04 : enumC21324Ada;
        if (enumC21324Ada == EnumC21324Ada.A04) {
            c21323AdZ.A00();
        } else {
            A00(enumC21324Ada);
        }
    }

    public final void A00(EnumC21324Ada enumC21324Ada) {
        InterfaceC64555Vdf putBoolean;
        EnumC21324Ada enumC21324Ada2 = EnumC21324Ada.A05;
        C13Y c13y = this.A01.A00;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) AbstractC213519w.A0l(c13y);
        if (enumC21324Ada != enumC21324Ada2) {
            putBoolean = fbSharedPreferences.edit();
            putBoolean.G4s(GrI.A00());
        } else {
            if (fbSharedPreferences.BJQ(GrI.A00(), false)) {
                return;
            }
            java.util.Set allKeys = this.A00.getAllKeys();
            C65054Vlt.A0r(allKeys);
            if (!allKeys.isEmpty()) {
                ImmutableList copyOf = ImmutableList.copyOf((Collection) allKeys);
                try {
                    Object A0o = C5NB.A0o(J3G.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ArEffectsFlmCapabilityQuery.BuilderForEffectIds");
                    C37623JJe c37623JJe = (C37623JJe) A0o;
                    c37623JJe.A01.A07("effect_ids", copyOf);
                    InterfaceC84874Kl AXh = c37623JJe.AXh();
                    AXh.setMaxToleratedCacheAgeMs(60000L);
                    AXh.setFreshCacheAgeMs(60000L);
                    C21321AdX c21321AdX = this.A04;
                    JJJ jjj = new JJJ(this, allKeys, 0);
                    C5NC.A0M(c21321AdX.A00).Auf(new JJE(this, 0), jjj, AXh, C1F2.A01);
                    return;
                } catch (Exception e) {
                    if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                        throw e;
                    }
                    throw AnonymousClass001.A0Z(e);
                }
            }
            putBoolean = AbstractC213819z.A0F(c13y).putBoolean(GrI.A00(), true);
        }
        putBoolean.commit();
    }
}
