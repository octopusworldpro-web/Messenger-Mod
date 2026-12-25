package X;

import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ps3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52145Ps3 implements InterfaceC80676c83 {
    public final AFV A00;
    public final String A01;
    public final WeakReference A02;
    public final List A03;
    public final Function0 A04;
    public final Function1 A05;
    public final boolean A06;
    public final /* synthetic */ RTN A07;

    public C52145Ps3(C1417576e c1417576e, RTN rtn, AFV afv, String str, List list, Function0 function0, Function1 function1, boolean z) {
        this.A07 = rtn;
        this.A01 = str;
        this.A00 = afv;
        this.A03 = list;
        this.A06 = z;
        this.A04 = function0;
        this.A05 = function1;
        this.A02 = AbstractC213519w.A0y(c1417576e);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A05.invoke(th);
        C15700sj.A0O("MediaMessageSendHelper", th, "Failed to adapt media resources to a message builder.");
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC51797Pls abstractC51797Pls = (AbstractC51797Pls) obj;
        if (abstractC51797Pls != null) {
            if (!AbstractC213719y.A1a(this.A04)) {
                WeakReference weakReference = this.A02;
                RTN.A01(this.A00, this.A01, AnonymousClass001.A0R("Media upload authorization revoked"), weakReference, this.A05);
                return;
            }
            List list = this.A03;
            if (!list.isEmpty()) {
                abstractC51797Pls.A0B = list;
            }
            C1417576e c1417576e = (C1417576e) this.A02.get();
            if (c1417576e != null) {
                C189219Uz.A03(c1417576e, SendMessageEvent.A00(null, abstractC51797Pls, this.A01, null, false));
            }
        }
    }
}
