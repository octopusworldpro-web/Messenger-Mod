package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64038VOs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64038VOs(Object obj, Object obj2, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = str;
        this.A00 = obj;
        this.A02 = str2;
        this.A04 = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d5, code lost:
    
        if (r5.A05.add(r2) == false) goto L23;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        G0E g0e;
        boolean z;
        switch (this.$t) {
            case 0:
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this.A01).A09;
                if (aiBotCreationViewModel != null) {
                    AiBotCreationViewModel.A0C(aiBotCreationViewModel, null, this.A03, this.A04, this.A02, (List) this.A00, null, false);
                    break;
                }
                break;
            case 1:
                C1F5 A0A = C1EJ.A0A();
                Object obj = this.A00;
                String str = this.A04;
                String str2 = this.A02;
                C1FN.A07(new PEW(obj, this.A01, str, this.A03, str2, null, 1), A0A);
                break;
            case 2:
                C76312alV c76312alV = C76312alV.A00;
                C63347UyR c63347UyR = (C63347UyR) this.A01;
                FbUserSession fbUserSession = c63347UyR.A00;
                EnumC60729Trn enumC60729Trn = EnumC60729Trn.A08;
                String str3 = this.A03;
                c76312alV.A00(fbUserSession, enumC60729Trn, "turn_on", str3, C02460Cn.A01("dialog_action", "confirm"));
                AbstractC213619x.A1O(c63347UyR.A02);
                XXV.A01(c63347UyR.A00, str3, new VT2(this.A00, c63347UyR, this.A02, this.A04, str3, 3));
                break;
            case 3:
                String str4 = this.A03;
                if (str4 != null) {
                    C46673NWg c46673NWg = (C46673NWg) this.A01;
                    String str5 = this.A04;
                    String str6 = this.A02;
                    Object obj2 = this.A00;
                    CallerContext callerContext = C46673NWg.A07;
                    C36736IoL c36736IoL = (C36736IoL) AbstractC21971Cx.A07(c46673NWg.A00, 1, 115283);
                    C92466fcq A10 = AbstractC57875Sfu.A10(obj2, 111);
                    LinkedHashMap linkedHashMap = c36736IoL.A01;
                    Object obj3 = linkedHashMap.get(str4);
                    if (obj3 == null) {
                        obj3 = new UMO();
                        linkedHashMap.put(str4, obj3);
                    }
                    UMO umo = (UMO) obj3;
                    C61152Tym c61152Tym = new C61152Tym();
                    c61152Tym.A00 = str5;
                    c61152Tym.A01 = A10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    umo.A06.add(c61152Tym);
                    U8U u8u = umo.A04;
                    if (u8u != null) {
                        A10.invoke(UD5.A00(u8u, str5));
                    }
                    if (str6 != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    LinkedHashSet linkedHashSet = umo.A05;
                    if (linkedHashSet.size() > 8) {
                        linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                    }
                    U8U u8u2 = umo.A04;
                    if (u8u2 == null || !u8u2.A05) {
                        long A0F = AbstractC213719y.A0F(c36736IoL.A02);
                        if (A0F >= umo.A03 || (z && A0F >= umo.A02 + 1000)) {
                            umo.A02 = A0F;
                            umo.A03 = A0F + 60000;
                            int i = umo.A01 + 1;
                            umo.A01 = i;
                            c36736IoL.A03.invoke(str4, new C58003Shz(umo, i, 35), new PPI(c36736IoL, umo, 28));
                        }
                    }
                    g0e = new G0E(2, c61152Tym, c36736IoL, umo);
                } else {
                    g0e = null;
                }
                return AbstractC45133MnC.A0E(new C92417fbq(g0e, 29));
            default:
                ImagineVideoViewModel.A05((ImagineVideoPromptPiece) this.A00, (ImagineVideoViewModel) this.A01, this.A03, this.A04, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
