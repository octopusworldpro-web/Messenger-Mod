package X;

import java.io.File;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.fAJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90864fAJ implements Callable {
    public final /* synthetic */ InterfaceC91855fSR A00;
    public final /* synthetic */ InterfaceC91855fSR A01;
    public final /* synthetic */ EnumC84236dDG A02;
    public final /* synthetic */ C87300e6j A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ ConcurrentHashMap A05;

    public CallableC90864fAJ(InterfaceC91855fSR interfaceC91855fSR, InterfaceC91855fSR interfaceC91855fSR2, EnumC84236dDG enumC84236dDG, C87300e6j c87300e6j, List list, ConcurrentHashMap concurrentHashMap) {
        this.A05 = concurrentHashMap;
        this.A03 = c87300e6j;
        this.A00 = interfaceC91855fSR;
        this.A01 = interfaceC91855fSR2;
        this.A02 = enumC84236dDG;
        this.A04 = list;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C87223e4v c87223e4v;
        ConcurrentHashMap concurrentHashMap = this.A05;
        long nanoTime = concurrentHashMap != null ? System.nanoTime() : 0L;
        ArrayList A11 = AnonymousClass001.A11();
        C87300e6j c87300e6j = this.A03;
        String str = c87300e6j.A02;
        Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A04);
        while (A12.hasNext()) {
            C85217dUd c85217dUd = (C85217dUd) A12.next();
            C85165dTm c85165dTm = c85217dUd.A04;
            File file = c85165dTm.A02;
            java.net.URL url = c85165dTm.A03;
            try {
                if (c85217dUd.A02() || c85217dUd.A05()) {
                    C89563emg c89563emg = c85217dUd.A03;
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    c87223e4v = new C87223e4v(null, null, null, null, null, null, null, null, null, null, null, "VIDEO", null, C92365fav.A00, -1, -1, 0, 1, 1, -1, -1, AbstractC213519w.A0A(c89563emg.A06(timeUnit) - c89563emg.A07(timeUnit)), -1L, -1L, false);
                } else {
                    if (c85217dUd.A04()) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c85217dUd.A06()) {
                        e9E.A07(AnonymousClass002.A10(file), null);
                        InterfaceC91855fSR interfaceC91855fSR = this.A00;
                        if (interfaceC91855fSR == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        e9E.A06(file);
                        c87223e4v = InterfaceC91855fSR.A00(interfaceC91855fSR, file);
                        if (c87223e4v == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else if (file != null) {
                        InterfaceC91855fSR interfaceC91855fSR2 = this.A01;
                        if (interfaceC91855fSR2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87223e4v = InterfaceC91855fSR.A00(interfaceC91855fSR2, file);
                        if (c87223e4v == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else if (url == null) {
                        continue;
                    } else {
                        InterfaceC91855fSR interfaceC91855fSR3 = this.A01;
                        if (interfaceC91855fSR3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87223e4v = interfaceC91855fSR3.AvI(url);
                        if (c87223e4v == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                }
                A11.add(c87223e4v);
            } catch (IOException e) {
                AbstractC87362e8H.A03(this.A02, file, e, str, url, this.A04);
                throw C0PS.createAndThrow();
            } catch (IllegalArgumentException e2) {
                AbstractC87362e8H.A04(this.A02, file, e2, str, url, this.A04);
                throw C0PS.createAndThrow();
            } catch (NullPointerException e3) {
                AbstractC87362e8H.A02(this.A02, c85217dUd, e3, str, this.A04);
                throw C0PS.createAndThrow();
            } catch (RuntimeException e4) {
                AbstractC87362e8H.A05(this.A02, file, e4, str, url, this.A04);
                throw C0PS.createAndThrow();
            }
        }
        if (concurrentHashMap != null) {
            AbstractC213519w.A1V(str, concurrentHashMap, AbstractC81184cHo.A0C(nanoTime));
        }
        return new AbstractMap.SimpleEntry(str, A11);
    }
}
