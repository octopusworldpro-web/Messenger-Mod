package X;

import android.os.Handler;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81474cMx extends AbstractC81473cMw {
    public Handler A00;
    public BUF A01;
    public final HashMap A02 = AnonymousClass001.A14();

    @Override // X.AbstractC81473cMw
    public void A0C() {
        HashMap hashMap = this.A02;
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            C20643ACj c20643ACj = (C20643ACj) A18.next();
            InterfaceC91778fRB interfaceC91778fRB = c20643ACj.A02;
            interfaceC91778fRB.G3b(c20643ACj.A01);
            C20642ACi c20642ACi = c20643ACj.A00;
            interfaceC91778fRB.G5T(c20642ACi);
            interfaceC91778fRB.G5K(c20642ACi);
        }
        hashMap.clear();
    }

    @Override // X.AbstractC81473cMw
    public void A0D(BUF buf) {
        this.A01 = buf;
        this.A00 = Util.A0K(null);
    }

    public ABE A0E(ABE abe, Object obj) {
        if (this instanceof AbstractC81844cT2) {
            return ((AbstractC81844cT2) this).A0H(abe);
        }
        if (AnonymousClass001.A00(obj) != 0) {
            return null;
        }
        return abe;
    }

    public void A0F(Timeline timeline, InterfaceC91778fRB interfaceC91778fRB, Object obj) {
        int i;
        if (this instanceof AbstractC81844cT2) {
            ((AbstractC81844cT2) this).A0J(timeline);
            return;
        }
        C82288cat c82288cat = (C82288cat) this;
        Number number = (Number) obj;
        if (c82288cat.A01 == null) {
            int i2 = c82288cat.A00;
            int A00 = timeline.A00();
            if (i2 == -1) {
                c82288cat.A00 = A00;
                i = A00;
            } else {
                i = c82288cat.A00;
                if (A00 != i) {
                    C84023d9L c84023d9L = new C84023d9L();
                    c84023d9L.reason = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82288cat.A01 = c84023d9L;
                    return;
                }
            }
            if (c82288cat.A02.length == 0) {
                c82288cat.A02 = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, c82288cat.A06.length);
            }
            ArrayList arrayList = c82288cat.A04;
            arrayList.remove(interfaceC91778fRB);
            Timeline[] timelineArr = c82288cat.A06;
            timelineArr[number.intValue()] = timeline;
            if (arrayList.isEmpty()) {
                c82288cat.A0B(timelineArr[0]);
            }
        }
    }

    public final void A0G(InterfaceC91778fRB interfaceC91778fRB, final Object obj) {
        HashMap hashMap = this.A02;
        C9rK.A04(!hashMap.containsKey(obj));
        InterfaceC91327fJ4 interfaceC91327fJ4 = new InterfaceC91327fJ4() { // from class: X.ACh
            @Override // X.InterfaceC91327fJ4
            public final void FfO(Timeline timeline, InterfaceC91778fRB interfaceC91778fRB2) {
                AbstractC81474cMx.this.A0F(timeline, interfaceC91778fRB2, obj);
            }
        };
        C20642ACi c20642ACi = new C20642ACi(this, obj);
        hashMap.put(obj, new C20643ACj(c20642ACi, interfaceC91327fJ4, interfaceC91778fRB));
        Handler handler = this.A00;
        handler.getClass();
        interfaceC91778fRB.A81(handler, c20642ACi);
        Handler handler2 = this.A00;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = ((AbstractC81473cMw) interfaceC91778fRB).A03.A02;
        C20640ACg c20640ACg = new C20640ACg();
        c20640ACg.A00 = handler2;
        c20640ACg.A01 = c20642ACi;
        copyOnWriteArrayList.add(c20640ACg);
        BUF buf = this.A01;
        ABH abh = super.A00;
        if (abh == null) {
            throw AbstractC213519w.A0i();
        }
        interfaceC91778fRB.FxD(buf, abh, interfaceC91327fJ4);
        if (AbstractC51768PlK.A1b(this.A06)) {
            return;
        }
        interfaceC91778fRB.Anr(interfaceC91327fJ4);
    }

    @Override // X.InterfaceC91778fRB
    public void Enh() {
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            ((C20643ACj) A18.next()).A02.Enh();
        }
    }
}
