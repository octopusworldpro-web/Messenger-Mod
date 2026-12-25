package X;

import android.os.SystemClock;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.security.detectkitv2.DetectKitV2;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ype, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71847Ype extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71847Ype(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return Zs1.A03;
            case 1:
                if (C129406fU.A04()) {
                    return C129406fU.A02();
                }
                return null;
            case 2:
            case 10:
                return Executors.newSingleThreadExecutor();
            case 3:
                return new C178918rc();
            case 4:
                return new C75475aS2();
            case 5:
                return Integer.valueOf(((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A57));
            case 6:
                return new C98764uy(C170638dU.A00);
            case 7:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 8:
                return new C36X().A01(AbstractC06760Xh.A00(), C36Y.A07);
            case 9:
                return C32v.A00("com.facebook.presence.status.data.model.StatusElementType", StatusElementType.values());
            case 11:
                return new DetectKitV2();
            case 12:
                return ((C58602xt) C57822wX.A01(17944)).A06(EnumC58352xR.A02, "FbVpsControllerThreadAffinityExecutor", 1);
            case 13:
                C62813Fb c62813Fb = new C62813Fb();
                c62813Fb.A0X(new C94664gND());
                return new C53412nq(c62813Fb, c62813Fb._serializationConfig).A02();
            case 14:
                return new C109955dt();
            case 15:
            case 16:
                return AnonymousClass001.A0L();
            case 17:
                return C32v.A00("com.crossapp.graphql.facebook.enums.GraphQLSystemFolder", GraphQLSystemFolder.values());
            case 18:
                return AbstractC13790pP.A00;
            case 19:
                AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                return new C97634sq(anonymousClass332, anonymousClass332);
            case 20:
                return new C98764uy(AnonymousClass332.A01);
            case 21:
                return new C98764uy(C128606di.A00);
            case 22:
                return new C30C(C30B.A04(SystemClock.elapsedRealtime()));
            default:
                return null;
        }
    }
}
