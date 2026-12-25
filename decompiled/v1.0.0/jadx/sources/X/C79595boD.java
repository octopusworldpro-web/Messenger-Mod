package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.connectivity.datax.RemoteChannel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.boD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79595boD implements C0T5, Function1 {
    public final int $t;

    public C79595boD(int i) {
        this.$t = i;
    }

    public static C118075uV A00(String str) {
        return AbstractC118055uT.A00(str, new C79595boD(14));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f A[PHI: r5
      0x001f: PHI (r5v11 java.lang.Object) = (r5v13 java.lang.Object), (r5v14 java.lang.Object) binds: [B:2:0x0002, B:8:0x001c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        C73362ZpN c73362ZpN;
        int id;
        String str;
        String str2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                C98054hWc c98054hWc = AbstractC96756h2b.A0V;
                Unit unit = Unit.INSTANCE;
                ((InterfaceC101502ipX) obj).GFW(c98054hWc, unit);
                return unit;
            case 1:
                C118065uU c118065uU = (C118065uU) obj;
                SerialDescriptor serialDescriptor = AnonymousClass332.A00;
                C92368fay c92368fay = C92368fay.A00;
                c118065uU.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c92368fay, serialDescriptor, false);
                c118065uU.A00("value", c92368fay, A00("Any"), false);
                return Unit.INSTANCE;
            case 2:
                List list = (List) obj;
                C602132d c602132d = AbstractC75206aNV.A00;
                C65054Vlt.A13(list);
                InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) AbstractC65056Vlv.A0j(list);
                C65054Vlt.A13(interfaceC81182cHm);
                C79657bpG c79657bpG = new C79657bpG();
                c79657bpG.A00 = interfaceC81182cHm;
                AbstractC74609aDF CIL = interfaceC81182cHm.getDescriptor().CIL();
                c79657bpG.A01 = CIL instanceof AbstractC80283c0w ? AbstractC118055uT.A03("X.BqS", (AbstractC80283c0w) CIL) : AbstractC118055uT.A02("X.BqS", c79657bpG.A00.getDescriptor());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c79657bpG;
            case 3:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                return new C79665bpQ((InterfaceC81182cHm) AbstractC65056Vlv.A0j(list2));
            case 4:
                return String.format("%02x", AbstractC45134MnD.A1b(obj, 1));
            case 5:
                return new Z35(AbstractC23093Bab.A0I(obj));
            case 6:
                C1GI c1gi = (C1GI) obj;
                c1gi.getClass();
                Object obj3 = c1gi.A00;
                obj3.getClass();
                return C78015bNQ.A00((C05750Sf) c1gi.A01, C78015bNQ.A03, C1GT.A0B(C76273akh.A00(obj3)));
            case 7:
                return obj2;
            case 8:
                RemoteChannel remoteChannel = (RemoteChannel) obj;
                C65054Vlt.A13(remoteChannel);
                c73362ZpN = C73362ZpN.A00;
                id = remoteChannel.getId();
                str = "Channel ";
                str2 = " connected";
                c73362ZpN.i("LinkManagerImpl", C0PJ.A0l(str, str2, id));
                return Unit.INSTANCE;
            case 9:
                RemoteChannel remoteChannel2 = (RemoteChannel) obj;
                C65054Vlt.A13(remoteChannel2);
                c73362ZpN = C73362ZpN.A00;
                id = remoteChannel2.getId();
                str = "Channel ";
                str2 = " disconnected";
                c73362ZpN.i("LinkManagerImpl", C0PJ.A0l(str, str2, id));
                return Unit.INSTANCE;
            case 10:
                C76684av3 c76684av3 = (C76684av3) obj;
                Object obj4 = c76684av3.A01;
                return C76684av3.A00(c76684av3, obj4 != null ? Collections.singletonList(obj4) : null);
            case 11:
                C98894vG c98894vG = (C98894vG) obj;
                C74369a9A c74369a9A = AbstractC75338aPj.A00;
                C65054Vlt.A13(c98894vG);
                c98894vG.A03 = AbstractC75394aQe.A00;
                c98894vG.A01 = "result_type";
                c98894vG.A0C = true;
                return Unit.INSTANCE;
            case 12:
                C98894vG c98894vG2 = (C98894vG) obj;
                C74369a9A c74369a9A2 = AbstractC75339aPk.A00;
                C65054Vlt.A13(c98894vG2);
                c98894vG2.A03 = AbstractC75394aQe.A01;
                c98894vG2.A01 = "operation_name";
                c98894vG2.A0C = true;
                c98894vG2.A0A = true;
                return Unit.INSTANCE;
            case 13:
                String str3 = (String) obj;
                C65054Vlt.A14(str3);
                if (!AbstractC27628Dw9.A1J(str3)) {
                    return C0PJ.A0c("    ", str3);
                }
                int length = str3.length();
                obj2 = str3;
                if (length < "    ".length()) {
                    return "    ";
                }
                break;
            case 14:
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
