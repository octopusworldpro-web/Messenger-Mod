package X;

import com.facebook.presence.model.upi.PresenceReadRequestType;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.lang.annotation.Annotation;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.538, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass538 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass538(int i) {
        super(0);
        this.$t = i;
    }

    public static final LinkedHashMap A00(AnonymousClass234 anonymousClass234, AnonymousClass237 anonymousClass237, java.util.Map map) {
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            EnumC34401pt enumC34401pt = (EnumC34401pt) A1B.getValue();
            A02.put(key, anonymousClass237.A05(enumC34401pt, anonymousClass234) ? Integer.valueOf(anonymousClass237.A04(enumC34401pt, anonymousClass234)) : null);
        }
        return A02;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC34401pt enumC34401pt;
        switch (this.$t) {
            case 0:
                return Pattern.compile("[-/ ]");
            case 1:
                AnonymousClass237 anonymousClass237 = (AnonymousClass237) C57822wX.A01(17213);
                return AbstractC45141MnL.A0B(A00(AnonymousClass234.A07, anonymousClass237, FWG.A04), A00(AnonymousClass234.A03, anonymousClass237, FWG.A03));
            case 2:
                enumC34401pt = EnumC34401pt.A0i;
                break;
            case 3:
                enumC34401pt = EnumC34401pt.A3L;
                break;
            case 4:
                enumC34401pt = EnumC34401pt.A0w;
                break;
            case 5:
                return PresenceReadRequestType.A00.getValue();
            case 6:
                return new C98764uy(AnonymousClass335.A01);
            case 7:
                return C32v.A01("com.facebook.presence.model.upi.PresenceReadRequestType", PresenceReadRequestType.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK}, new Annotation[][]{null, null});
            case 8:
            case 9:
                return StatusElementType.A00.getValue();
            default:
                return null;
        }
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        AnonymousClass237 anonymousClass2372 = (AnonymousClass237) C57822wX.A01(17213);
        if (anonymousClass2372.A05(enumC34401pt, anonymousClass234)) {
            return Integer.valueOf(anonymousClass2372.A04(enumC34401pt, anonymousClass234));
        }
        return null;
    }
}
