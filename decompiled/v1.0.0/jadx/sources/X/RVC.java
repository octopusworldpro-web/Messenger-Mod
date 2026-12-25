package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes11.dex */
public final class RVC {
    public ThreadKey A00;
    public ImmutableList A01;
    public final List mediaMessageListeners = AnonymousClass001.A11();
    public final C23680Bmh A02 = (C23680Bmh) C57822wX.A01(82133);

    public static final ImmutableList A00(C23680Bmh c23680Bmh, ImmutableList immutableList) {
        C65054Vlt.A14(c23680Bmh);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaMessageItem A0n = AbstractC51768PlK.A0n(A0I);
            Message CVx = A0n.CVx();
            if (CVx == null || !c23680Bmh.A00(CVx)) {
                builder.add((Object) A0n);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A01(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaMessageItem A0n = AbstractC51768PlK.A0n(A0I);
            Message CVx = A0n.CVx();
            if (CVx == null || !AbstractC201219vZ.A04(CVx)) {
                builder.add((Object) A0n);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final void A02() {
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((MediaMessageItem) next).CVg() != null) {
                    A11.add(next);
                }
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                String CVg = ((MediaMessageItem) it2.next()).CVg();
                Object obj = A112.get(CVg);
                if (obj == null && !A112.containsKey(CVg)) {
                    obj = new C2MW();
                }
                C2MW c2mw = (C2MW) obj;
                c2mw.element++;
                A112.put(CVg, c2mw);
            }
            Iterator A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
                C5NC.A1R(A17);
            }
            java.util.Map A03 = C39311zv.A03(A112);
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(A03);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (AbstractC27621Dw1.A09(A1B) > 1) {
                    AnonymousClass002.A0r(A113, A1B);
                }
            }
            java.util.Set keySet = A113.keySet();
            LinkedHashMap A114 = AbstractC213519w.A11();
            Iterator<E> it3 = immutableList.iterator();
            while (it3.hasNext()) {
                MediaMessageItem A0n = AbstractC51768PlK.A0n(it3);
                String CVg2 = A0n.CVg();
                if (keySet.contains(CVg2)) {
                    A0n.GLH();
                    C65054Vlt.A16(CVg2);
                    int A09 = AbstractC166128Os.A09(CVg2, A114);
                    if (A0n.DTm() == null) {
                        A0n.GV7(Integer.valueOf(A09));
                    }
                    AnonymousClass001.A1I(CVg2, A114, A09 + 1);
                }
            }
        }
    }

    public final void A03(Message message) {
        if (this.A00 == null || this.A01 == null) {
            return;
        }
        Iterator it = this.mediaMessageListeners.iterator();
        while (it.hasNext()) {
            ((SVB) it.next()).FN9(message);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MediaMessageItem A0n = AbstractC51768PlK.A0n(A0I);
                Message CVx = A0n.CVx();
                if (CVx != null && !C65054Vlt.areEqual(CVx.A1m, message.A1m)) {
                    builder.add((Object) A0n);
                }
            }
            this.A01 = builder.build();
        }
    }

    public final void A04(ThreadKey threadKey) {
        ThreadKey threadKey2;
        if (this.A01 == null || (threadKey2 = this.A00) == null || !threadKey.equals(threadKey2) || !threadKey.A1A()) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String Bzr = AbstractC51768PlK.A0n(A0I).Bzr();
                AnonymousClass001.A1I(Bzr, A14, C5NA.A05(C5N9.A0o(Bzr, A14), 0) + 1);
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
            while (A0I2.hasNext()) {
                MediaMessageItem A0n = AbstractC51768PlK.A0n(A0I2);
                Number A0o = C5N9.A0o(A0n.Bzr(), A14);
                if (A0o != null && A0o.intValue() > 1) {
                    A0n.GL9();
                }
            }
        }
    }

    public final void A05(ThreadKey threadKey) {
        if (this.A00 != null) {
            this.A01 = null;
            this.mediaMessageListeners.clear();
        }
        this.A00 = threadKey;
    }

    public final void A06(MediaMessageItem mediaMessageItem) {
        ImmutableList immutableList;
        if (mediaMessageItem == null || mediaMessageItem.CT5() == null || this.A00 == null || (immutableList = this.A01) == null) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaMessageItem A0n = AbstractC51768PlK.A0n(A0I);
            String CT5 = A0n.CT5();
            if (CT5 == null || !CT5.equals(mediaMessageItem.CT5())) {
                builder.add((Object) A0n);
            } else {
                builder.add((Object) mediaMessageItem);
            }
        }
        this.A01 = builder.build();
    }

    public final void A07(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(A00(this.A02, A01(immutableList)));
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 != null) {
            builder.addAll(immutableList2);
        }
        this.A01 = builder.build();
    }
}
