package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.ke5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107256ke5 {
    public static final List A01 = Arrays.asList("prelude", "model", "shade_model", "fetch", "shade_vert", "shade_frag", "sprite_vert", "sprite_frag", "resolve_vert", "resolve_frag", "glow", "glow_pass_frag", "glow_resolve_frag", "fuse_vert", "fuse_frag");
    public java.util.Map A00;

    public static final C106972kU5 A00(C107256ke5 c107256ke5, String str, boolean z) {
        String[] strArr = {"prelude", "shade_model", "fetch", "shade_vert"};
        if (z) {
            str = C0PJ.A0c(str, "#define FW_CULL_ENDED\n");
        }
        return new C106972kU5(A01(c107256ke5, str, strArr), A01(c107256ke5, "", new String[]{"shade_frag"}));
    }

    public static final String A01(C107256ke5 c107256ke5, String str, String[] strArr) {
        StringBuilder A0y = AnonymousClass001.A0y("#version 300 es\n#define FW_GAME_PATHS 0\n", str);
        for (String str2 : strArr) {
            A0y.append((String) AbstractC45141MnL.A08(str2, c107256ke5.A00));
            A0y.append('\n');
        }
        return A0y.toString();
    }
}
