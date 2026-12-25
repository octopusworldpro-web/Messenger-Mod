package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70898YYq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC80753c9R $callback;
    public final /* synthetic */ int $instanceId;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ C67985X1e $request;
    public final /* synthetic */ android.net.Uri $sourceUri;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70898YYq(android.net.Uri uri, C67985X1e c67985X1e, InterfaceC80753c9R interfaceC80753c9R, BVO bvo, int i) {
        super(1);
        this.$request = c67985X1e;
        this.$sourceUri = uri;
        this.$qpl = bvo;
        this.$instanceId = i;
        this.$callback = interfaceC80753c9R;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A13(obj);
        C67985X1e c67985X1e = this.$request;
        android.net.Uri uri = this.$sourceUri;
        C100809iYr c100809iYr = new C100809iYr(this.$callback, this.$qpl, c67985X1e, uri, obj, this.$instanceId, 2);
        synchronized (c67985X1e) {
            if (c67985X1e.A01()) {
                c67985X1e.A04 = true;
                InterfaceC71095Ycg interfaceC71095Ycg = c67985X1e.A02;
                c67985X1e.A02 = null;
                try {
                    c100809iYr.invoke();
                } finally {
                    if (interfaceC71095Ycg != null) {
                        interfaceC71095Ycg.cancel();
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
