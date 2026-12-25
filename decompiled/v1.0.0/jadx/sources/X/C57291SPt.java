package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import java.io.File;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57291SPt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57291SPt(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0165, code lost:
    
        if (r1 != true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0168, code lost:
    
        if (r0 != false) goto L52;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        String path;
        String str;
        switch (this.$t) {
            case 0:
                C54383QvT c54383QvT = (C54383QvT) obj;
                C65054Vlt.A17(c54383QvT, 0);
                C7HC c7hc = (C7HC) this.A03;
                BugReport bugReport = (BugReport) this.A00;
                long j = bugReport.A06;
                C21391Aa c21391Aa = C7HC.A0H;
                Object obj3 = c7hc.A0C[(int) ((j * (-7046029254386353131L)) >>> 60)];
                C156197qj c156197qj = (C156197qj) this.A02;
                Object obj4 = this.A01;
                synchronized (obj3) {
                    obj2 = c54383QvT.A01;
                    if (obj2 == null) {
                        obj2 = Q6G.A00;
                        if (c156197qj.A04) {
                            android.net.Uri uri = bugReport.A09;
                            if (uri != null && (path = uri.getPath()) != null) {
                                boolean z2 = !AnonymousClass001.A0F(path).isDirectory();
                                z = true;
                                break;
                            }
                            z = false;
                            break;
                        }
                        obj2 = null;
                    }
                    if (obj2 == null) {
                        C7HC.A0B(c7hc, bugReport, new C81517cNg(obj4, 34), false);
                    }
                }
                if (obj2 == null) {
                    return C7HC.A03(c156197qj, c7hc, bugReport);
                }
                c7hc.A0H(ZtP.A03);
                Q6F q6f = obj2 instanceof Q6F ? (Q6F) obj2 : null;
                if (q6f != null) {
                    return q6f.A00;
                }
                return null;
            case 1:
                C65054Vlt.A13(obj);
                C7HC c7hc2 = (C7HC) this.A03;
                long j2 = ((BugReport) this.A01).A06;
                C156197qj c156197qj2 = (C156197qj) this.A02;
                return C7HC.A01(c156197qj2, c7hc2, new SPL(2, c156197qj2, this.A00, obj), j2);
            case 2:
                Object obj5 = ((C0BS) obj).value;
                Throwable A00 = C0BS.A00(obj5);
                if (A00 == null) {
                    C48702OLn c48702OLn = (C48702OLn) obj5;
                    Reference reference = (Reference) this.A00;
                    C1417576e c1417576e = (C1417576e) reference.get();
                    if (c1417576e != null) {
                        List<O6O> list = c48702OLn.A02;
                        if (list.isEmpty()) {
                            AbstractC20737AHj.A0B(c1417576e, c48702OLn.A01, C92368fay.A00, AbstractC20737AHj.A00(c48702OLn.A00));
                            break;
                        } else {
                            FbUserSession fbUserSession = (FbUserSession) this.A01;
                            Object obj6 = this.A03;
                            Object obj7 = this.A02;
                            String str2 = c48702OLn.A01;
                            String str3 = c48702OLn.A00;
                            C1417576e c1417576e2 = (C1417576e) reference.get();
                            if (c1417576e2 != null) {
                                C22201Dz A002 = AbstractC21971Cx.A00(fbUserSession, 164210);
                                C57762wR A003 = C57762wR.A00(164310);
                                ArrayList A11 = AnonymousClass001.A11();
                                for (O6O o6o : list) {
                                    android.net.Uri uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(o6o.A04);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri2 == null) {
                                        C15700sj.A0F("AiImaginePlugin", "Failed to parse Imagine Presets Intents attachment URI");
                                    } else {
                                        File A004 = ((C54479QxN) C22201Dz.A00(A002)).A00(AnonymousClass000.A00(1029), ".tmp");
                                        A11.add(new C0M8(o6o, A004, ((RUD) A003.DrS()).A02(c1417576e2.A00, uri2, fbUserSession, A004)));
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    ArrayList A0w = AbstractC213719y.A0w(A11);
                                    Iterator it = A11.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((C0M8) it.next()).third);
                                    }
                                    C1GT.A0I(new S58(obj7, A11, reference, obj6, str2, str3, 0), C1GT.A00(A0w), c1417576e2.A00.getMainExecutor());
                                    break;
                                } else {
                                    str = "No Imagine Presets Intents attachments to send";
                                }
                            } else {
                                str = "Composer detached before Imagine Presets Intents attachment preparation";
                            }
                        }
                    } else {
                        str = "Composer detached before Imagine Presets Intents submission";
                    }
                    C15700sj.A0F("AiImaginePlugin", str);
                    break;
                } else {
                    C15700sj.A0I("AiImaginePlugin", "Imagine Presets Intents submission failed", A00);
                    break;
                }
            default:
                Throwable th = (Throwable) obj;
                if (((AtomicBoolean) this.A02).compareAndSet(false, true)) {
                    D8N.A00("SdkImageMessageSendBinder", AbstractC213419v.A00(1229), th, (List) this.A01);
                    ((C71943YrP) this.A00).A02();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
