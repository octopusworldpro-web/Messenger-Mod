package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LlN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42820LlN {
    public final Context A00 = AbstractC06760Xh.A00();

    public static final ImmutableList A00(C42820LlN c42820LlN, LVR lvr, MigColorScheme migColorScheme, String str, String str2, java.util.Set set) {
        C198589ol A00;
        C198589ol A002;
        if (set.contains(C5N9.A0d(str))) {
            EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            A00 = C198589ol.A03(enumC34541qG, enumC90404fE, migColorScheme);
            A002 = C198589ol.A03(EnumC34541qG.A0d, enumC90404fE, migColorScheme);
        } else {
            Context context = c42820LlN.A00;
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132027454);
            String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132027452);
            EnumC34541qG enumC34541qG2 = EnumC34541qG.A0m;
            EnumC90404fE enumC90404fE2 = EnumC90404fE.A03;
            A00 = C198589ol.A00(enumC34541qG2, enumC90404fE2, new MF2(str, str2, 0, lvr), migColorScheme, A0Y);
            A002 = C198589ol.A00(EnumC34541qG.A0d, enumC90404fE2, new MF2(str, str2, 1, lvr), migColorScheme, A0Y2);
        }
        return ImmutableList.of((Object) A00, (Object) A002);
    }
}
