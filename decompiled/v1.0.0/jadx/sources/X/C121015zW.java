package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121015zW {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @NeverInline
    public static final C22641Fz A00(EnumC47810NtA enumC47810NtA, ThreadKey threadKey, EnumC121035zY enumC121035zY, C121015zW c121015zW, Function1 function1, long j) {
        if (!A01(enumC121035zY, c121015zW)) {
            return null;
        }
        return C1FN.A05(new EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2(enumC47810NtA, threadKey, enumC121035zY, c121015zW, null, null, function1, j), C1EJ.A0A());
    }

    public static final boolean A01(EnumC121035zY enumC121035zY, C121015zW c121015zW) {
        int ordinal = enumC121035zY.ordinal();
        if (ordinal == 0) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343776300579620L);
        }
        if (ordinal == 1) {
            return OZ3.A02(c121015zW.A00);
        }
        throw AbstractC213519w.A1A();
    }
}
