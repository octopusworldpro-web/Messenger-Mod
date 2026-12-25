package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91141fFg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91141fFg(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
        this.A03 = obj5;
        this.A05 = str;
        this.A06 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        C136876td c136876td;
        C135526rK c135526rK;
        C134686pd c134686pd;
        switch (this.$t) {
            case 0:
                return C41055Kmq.A06((Context) this.A00, (InterfaceC45105Mmk) this.A01, this.A05, (List) this.A03, this.A06);
            case 1:
                C29k c29k = (C29k) obj;
                if (c29k != null) {
                    C13X c13x = (C13X) this.A01;
                    AbstractC213619x.A1O(c13x);
                    String str = this.A05;
                    UMW umw = (UMW) this.A04;
                    Long valueOf = Long.valueOf(umw.A02);
                    long A04 = AnonymousClass001.A04(this.A03);
                    long A042 = AnonymousClass001.A04(this.A02);
                    boolean z = umw.A08;
                    C65054Vlt.A0w(str);
                    C85135dTG c85135dTG = (C85135dTG) c29k.A00(new C90920fBE(valueOf, str, str, 4096, A04, A042, true, true, z));
                    List<C85D> GiJ = (c85135dTG == null || (c134686pd = c85135dTG.A00) == null) ? null : c134686pd.GiJ();
                    String A00 = AnonymousClass000.A00(799);
                    if (GiJ != null && !GiJ.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = GiJ.iterator();
                        while (it.hasNext()) {
                            String str2 = ((C85D) it.next()).A1M;
                            if (str2 != null) {
                                A11.add(str2);
                            }
                        }
                        if (umw.A08) {
                            list = AnonymousClass001.A11();
                            Iterator it2 = GiJ.iterator();
                            while (it2.hasNext()) {
                                String str3 = ((C85D) it2.next()).A1C;
                                if (str3 != null) {
                                    list.add(str3);
                                }
                            }
                        } else {
                            list = C92368fay.A00;
                        }
                        AbstractC213619x.A1O(c13x);
                        Long valueOf2 = Long.valueOf(umw.A02);
                        C65054Vlt.A0w(str);
                        C85134dTF c85134dTF = (C85134dTF) c29k.A00(new C90919fBD(valueOf2, str, A11, list, 4096));
                        List GiJ2 = (c85134dTF == null || (c135526rK = c85134dTF.A00) == null) ? C92368fay.A00 : c135526rK.GiJ();
                        AbstractC213619x.A1O(c13x);
                        C85137dTI c85137dTI = (C85137dTI) c29k.A00(new C90915fB9(A11, 4096, umw.A02));
                        List GiJ3 = (c85137dTI == null || (c136876td = c85137dTI.A00) == null) ? C92368fay.A00 : c136876td.GiJ();
                        boolean z2 = umw.A08;
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator it3 = GiJ2.iterator();
                        if (z2) {
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                AbstractC27617Dvx.A1I(C5NC.A0a(((C85B) next).A2d, A112), next);
                            }
                        } else {
                            while (it3.hasNext()) {
                                Object next2 = it3.next();
                                AbstractC27617Dvx.A1I(C5NC.A0a(((C85B) next2).A3I, A112), next2);
                            }
                        }
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        for (Object obj2 : GiJ3) {
                            AbstractC27617Dvx.A1I(C5NC.A0a(((C85E) obj2).A0B, A113), obj2);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(GiJ);
                        for (C85D c85d : GiJ) {
                            A0w.add(new C76239ajo(c85d, (List) A112.get(umw.A08 ? c85d.A1C : c85d.A1O), (List) A113.get(c85d.A1O), null, null, null, null));
                        }
                        C197799n9 c197799n9 = new C197799n9(A0w);
                        C1LZ.A03.d(A00, C0PJ.A0l(AnonymousClass000.A00(755), " pre-cutover messages", GiJ.size()));
                        ((InterfaceC102348j4H) this.A00).invoke(c197799n9, Integer.valueOf(this.A06 ? 1 : 4));
                        break;
                    } else {
                        C1LZ.A03.d(A00, "No pre-cutover messages found in sort key range");
                    }
                } else {
                    C1LZ.A03.e(AnonymousClass000.A00(799), "Failed to get ReadOnlyDatabase", null);
                }
                ((InterfaceC102348j4H) this.A00).invoke(new C197799n9(C92368fay.A00), 4);
                break;
            default:
                if (AbstractC213819z.A1X(obj)) {
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    C1417576e c1417576e = (C1417576e) this.A00;
                    StickerMakerMaybeConvertAndSendEvent stickerMakerMaybeConvertAndSendEvent = (StickerMakerMaybeConvertAndSendEvent) this.A01;
                    Object obj3 = this.A03;
                    String str4 = this.A05;
                    Object obj4 = this.A04;
                    boolean z3 = this.A06;
                    Context context = c1417576e.A00;
                    android.net.Uri contentUri = stickerMakerMaybeConvertAndSendEvent.A01.getContentUri();
                    C65054Vlt.A0r(contentUri);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0w(str4);
                    SettableFuture A0h = C5N9.A0h();
                    C602833a c602833a = new C602833a(new C33b());
                    InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                    Executor A15 = AbstractC81185cHp.A15();
                    C21571As A002 = C21571As.A00(contentUri);
                    A002.A04 = c602833a;
                    A0L.Aw3(A002.A03(), CallerContext.A0A("StickerMakerUtil")).GgV(new C83246cs7(context, fbUserSession, A0h, str4), A15);
                    C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                    C2R7.A02(A0h, (Executor) AbstractC213619x.A0S(17933), new C64204VVd(16, c1417576e, stickerMakerMaybeConvertAndSendEvent, fbUserSession, obj4, obj3, z3), new C64202VVb(22, stickerMakerMaybeConvertAndSendEvent, fbUserSession, c1417576e));
                    break;
                } else {
                    RVS.A03((C1417576e) this.A00, (StickerMakerMaybeConvertAndSendEvent) this.A01);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
