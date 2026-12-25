package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final /* synthetic */ class ALA extends C92372fb2 implements Function1 {
    public static final ALA A00 = new ALA();

    public ALA() {
        super(1, ALB.class, "isInImageCache", "isInImageCache(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Photo photo = (Photo) obj;
        C65054Vlt.A13(photo);
        try {
            C602933c A002 = ALB.A00(C1BV.FULL_FETCH, photo);
            if (A002 == null) {
                z = false;
            } else {
                C603133f A003 = C603133f.A00();
                InterfaceC57531Sa6 A08 = A003.A08();
                if (A08.ETi(A002) || A08.ETo(A002)) {
                    z = true;
                } else {
                    z = ((InterfaceC84684Jl) A003.A0B.get()).CPj().A07(((C34S) A08).A03.Bng(A002, null));
                }
            }
        } catch (Exception unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
