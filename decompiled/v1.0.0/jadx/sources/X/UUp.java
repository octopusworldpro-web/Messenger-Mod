package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UUp {
    public int A00;
    public ThreadKey A01;
    public AnonymousClass764 A02;
    public String A03;
    public ConcurrentHashMap A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC87864aF A0B;

    public static final void A00(U22 u22, UUp uUp, Function0 function0) {
        synchronized (u22) {
            if (u22.A03 || u22.A04) {
                return;
            }
            u22.A03 = true;
            AnonymousClass764 anonymousClass764 = uUp.A02;
            String str = u22.A00;
            Iterator it = Collections.singletonList(str).iterator();
            while (it.hasNext()) {
                anonymousClass764.A00.remove(it.next());
            }
            uUp.A04.remove(str, u22);
            C48821ORd.A01.A00(uUp.A03, str);
            function0.invoke();
        }
    }

    public static final boolean A01(UUp uUp, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (RS7.A01((MediaResource) it.next())) {
                    if (!AbstractC213719y.A1a(uUp.A07)) {
                        return false;
                    }
                }
            }
        }
        return AbstractC213719y.A1a(uUp.A06);
    }
}
