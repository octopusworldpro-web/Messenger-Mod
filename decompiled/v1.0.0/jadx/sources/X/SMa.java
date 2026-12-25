package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SMa extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMa(String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        String str2;
        Object obj3;
        int i2;
        switch (this.$t) {
            case 0:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 0;
                return new SMa(obj3, str2, c4i3, i2);
            case 1:
                str2 = this.A02;
                obj3 = this.A01;
                i2 = 1;
                return new SMa(obj3, str2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                return new SMa(obj2, str, c4i3, i);
            case 3:
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                return new SMa(obj2, str, c4i3, i);
            default:
                SMa sMa = new SMa(this.A02, c4i3);
                sMa.A01 = obj;
                return sMa;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMa) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x010e A[Catch: Exception -> 0x0119, CancellationException -> 0x0133, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0133, Exception -> 0x0119, blocks: (B:47:0x00d4, B:48:0x00d7, B:51:0x00ef, B:53:0x0103, B:55:0x010e, B:57:0x00ec, B:59:0x00c1, B:61:0x00c9), top: B:44:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0172 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                String str = this.A02;
                if (!C65054Vlt.areEqual(str, ((C55600RgE) this.A01).A00.A08)) {
                    RP0 rp0 = ((C55600RgE) this.A01).A00;
                    C65054Vlt.A13(str);
                    rp0.A08 = str;
                    C55600RgE.A00((C55600RgE) this.A01, C0PJ.A0c("Domain switched to ", str));
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0L("InstantsGIFReplySearch", "gif_reply_search: %s", AbstractC27622Dw2.A1a(e2));
                    ((RRC) this.A01).A08.GXE(QWR.A00);
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A02.length() > 0) {
                        this.A00 = 1;
                        if (C1TV.A01(this, 200L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = ((RRC) this.A01).A08;
                        ImmutableList immutableList = ((RC9) obj).A00;
                        QWP qwp = new QWP();
                        qwp.A00 = immutableList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS.GXE(qwp);
                        if (this.A02.length() > 0) {
                            ((RRC) this.A01).A00++;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                ListenableFuture GeP = ((RRC) this.A01).A02.GeP(this.A02);
                this.A00 = 2;
                obj = AbstractC106175Qg.A00(GeP, this);
                if (obj == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                InterfaceC23883BqS interfaceC23883BqS2 = ((RRC) this.A01).A08;
                ImmutableList immutableList2 = ((RC9) obj).A00;
                QWP qwp2 = new QWP();
                qwp2.A00 = immutableList2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS2.GXE(qwp2);
                if (this.A02.length() > 0) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C54086Qpk c54086Qpk = new C54086Qpk();
                    c54086Qpk.A00 = (ThreadKey) obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54086Qpk;
                }
                AnonymousClass054.A01(obj);
                SZJ szj = (SZJ) this.A01;
                String str2 = this.A02;
                this.A00 = 1;
                obj = szj.Dft(str2, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C54086Qpk c54086Qpk2 = new C54086Qpk();
                c54086Qpk2.A00 = (ThreadKey) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54086Qpk2;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C54086Qpk c54086Qpk22 = new C54086Qpk();
                    c54086Qpk22.A00 = (ThreadKey) obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54086Qpk22;
                }
                AnonymousClass054.A01(obj);
                SZJ szj2 = (SZJ) this.A01;
                String str3 = this.A02;
                this.A00 = 1;
                obj = szj2.CMo(str3, this);
                if (obj == enumC23891Lj) {
                }
                C54086Qpk c54086Qpk222 = new C54086Qpk();
                c54086Qpk222.A00 = (ThreadKey) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54086Qpk222;
            default:
                SendToManyDeviceListStore.State state = (SendToManyDeviceListStore.State) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = state;
                    this.A00 = 1;
                    obj = state.A03(this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                List list = (List) obj;
                String str4 = this.A02;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(((C54515Qxx) it.next()).A03, str4)) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                AbstractC23096Bae.A1W(((C54515Qxx) obj2).A03, str4, obj2, A11);
                            }
                            state.A05(null, A11);
                            return new C56255RrP(Unit.INSTANCE);
                        }
                    }
                }
                return new RrQ(C0PC.A01);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMa(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
    }
}
