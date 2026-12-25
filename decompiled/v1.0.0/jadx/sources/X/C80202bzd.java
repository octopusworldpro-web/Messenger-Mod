package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80202bzd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80202bzd(C43079Lrh c43079Lrh, MediaResource mediaResource, String str) {
        super(1);
        this.$t = 0;
        this.A01 = c43079Lrh;
        this.A00 = mediaResource;
        this.A03 = false;
        this.A02 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018a  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        int intValue;
        Object value;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                ((C43079Lrh) this.A01).A0B.invoke(this.A00, Boolean.valueOf(this.A03), this.A02, obj);
                break;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str = this.A02;
                Context context = (Context) this.A00;
                boolean z = this.A03;
                boolean A1U = AbstractC213719y.A1U(fbUserSession, context);
                C72152YwL c72152YwL = new C72152YwL();
                c72152YwL.A01 = fbUserSession;
                c72152YwL.A08 = str;
                c72152YwL.A00 = context;
                c72152YwL.A0I = z;
                c72152YwL.A04 = C57742wP.A02(213240);
                c72152YwL.A02 = AbstractC21971Cx.A01(fbUserSession, 17365);
                c72152YwL.A06 = AbstractC21971Cx.A01(fbUserSession, 163990);
                c72152YwL.A05 = AbstractC23095Bad.A0C();
                c72152YwL.A03 = AbstractC23094Bac.A09();
                C62403Db A00 = C3DZ.A00(ZBJ.A00);
                c72152YwL.A0C = A00;
                c72152YwL.A0G = new C33211nS(null, A00);
                C62403Db A002 = C3DZ.A00(null);
                c72152YwL.A0A = A002;
                c72152YwL.A0E = new C33211nS(null, A002);
                C62403Db A003 = C3DZ.A00(null);
                c72152YwL.A0B = A003;
                c72152YwL.A0F = new C33211nS(null, A003);
                c72152YwL.A0D = C20D.A02(Boolean.valueOf(A1U), ViewModelKt.getViewModelScope(c72152YwL), AbstractC393820d.A02(new Dn5(2, null), A00, A003), AnonymousClass209.A00);
                c72152YwL.A07 = new C75472aRz(c72152YwL);
                AbstractC23096Bae.A0a(c72152YwL.A05).A05(fbUserSession, "OT_INIT_INITIATOR_FLOW_COORDINATOR", null);
                C72152YwL.A03(c72152YwL);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72152YwL;
            case 2:
                C61097Txq c61097Txq = (C61097Txq) obj;
                C65054Vlt.A17(c61097Txq, 0);
                C58263SmR c58263SmR = (C58263SmR) this.A01;
                String str2 = this.A02;
                boolean z2 = this.A03;
                if (str2 != null && str2.length() != 0 && !z2) {
                    String str3 = c61097Txq.A00;
                    if (AbstractC92359fao.A00(447).equals(str3)) {
                        num = C0PC.A00;
                    } else {
                        String str4 = c61097Txq.A01;
                        if (str4 != null && str4.length() != 0 && ("DEFAULT".equals(str3) || AbstractC213419v.A00(1403).equals(str3))) {
                            num = C0PC.A0C;
                        }
                    }
                    intValue = num.intValue();
                    if (intValue == 0) {
                        if (intValue != 2) {
                            if (intValue != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            C58263SmR.A10(c58263SmR);
                            break;
                        } else {
                            C58263SmR.A16(c58263SmR, str2);
                            break;
                        }
                    } else {
                        C58263SmR.A14(c58263SmR);
                        break;
                    }
                }
                num = C0PC.A0N;
                intValue = num.intValue();
                if (intValue == 0) {
                }
                break;
            case 3:
                if (obj != null && this.A03 && !((C395320w) this.A00).element) {
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A01;
                    MsgrQuicksnapCaptureSendActionsImpl.A08(msgrQuicksnapCaptureSendActionsImpl).A01(msgrQuicksnapCaptureSendActionsImpl.A04).A05.A00(this.A02);
                    break;
                }
                break;
            case 4:
                if (this.A03 && !((C395320w) this.A01).element) {
                    ((java.util.Set) this.A00).add(this.A02);
                    break;
                }
                break;
            case 5:
                C15700sj.A0O("SendToManyChatMapper", AbstractC57875Sfu.A0t(obj), "Kept a group without the tile that could not be read");
                SendToManyRecipientKey.Group group = (SendToManyRecipientKey.Group) this.A00;
                String str5 = this.A02;
                C92368fay c92368fay = C92368fay.A00;
                return new SendToManyRecipient.Group(null, group, (SendToManyServerGroupKey) this.A01, str5, c92368fay, c92368fay, this.A03);
            case 6:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                if (!this.A03) {
                    java.util.Set set2 = (java.util.Set) this.A00;
                    E1F e1f = (E1F) this.A01;
                    String str6 = this.A02;
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        EPD epd = e1f.A00.A01;
                        boolean z3 = !set.contains(A0p);
                        C65054Vlt.A13(A0p);
                        InterfaceC23883BqS interfaceC23883BqS = epd.A03;
                        java.util.Map map = (java.util.Map) interfaceC23883BqS.getValue();
                        if (z3) {
                            FOz fOz = (FOz) map.get(A0p);
                            String str7 = fOz != null ? fOz.A02 : null;
                            do {
                                value = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0H(A0p, (java.util.Map) value)));
                            if (str7 != null && str7.equals(str6)) {
                                C1FN.A07(new GRw(epd, str7, A0p, null, 4), epd.A02);
                            }
                        } else if (map.containsKey(A0p)) {
                            epd.A00(A0p);
                        }
                    }
                    break;
                }
                break;
            case 7:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                List<EOP> list = (List) this.A01;
                String str8 = this.A02;
                boolean z4 = this.A03;
                Object obj2 = this.A00;
                for (EOP eop : list) {
                    f2u.A00(AbstractC27617Dvx.A0c(str8, eop.A08), "connector", AbstractC92426fbz.A01(new C64233VWg(18, obj2, eop, z4), 955677990));
                }
                break;
            default:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                List list2 = (List) this.A01;
                if (list2 == null) {
                    fkj.A01(AbstractC28951EgG.A03);
                    break;
                } else {
                    String str9 = this.A02;
                    boolean z5 = this.A03;
                    Object obj3 = this.A00;
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        fkj.A01(AbstractC92426fbz.A01(new C31526GeF(obj3, it2.next(), str9, 1, z5), 882467580));
                    }
                    break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80202bzd(Object obj, Object obj2, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
        this.A03 = z;
    }
}
