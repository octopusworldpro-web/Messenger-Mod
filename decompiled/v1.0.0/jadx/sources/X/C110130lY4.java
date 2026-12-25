package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lY4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110130lY4 implements InterfaceC64532VdI {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public UGR A03;
    public U5I A04;
    public C32371ll A05;
    public C32381lm A06;
    public ContactsTabMontageLoader A07;
    public Object A08;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.montage.ContactsTabMontageLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A07 = UB9.A00(this.A00, this.A01, this.A03);
                            this.A08 = AbstractC32261lZ.A02;
                        } else {
                            this.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A07 = UB9.A00(this.A00, this.A01, this.A03);
                        this.A08 = AbstractC32261lZ.A02;
                    } else {
                        this.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC64532VdI
    public void F3l() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onCreateView");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1X(c32381lm, "onCreateView", A18);
                try {
                    try {
                        this.A07.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void FK3(boolean z) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onLoadMoreContent");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1X(c32381lm, "onLoadMoreContent", A18);
                try {
                    try {
                        ContactsTabMontageLoader contactsTabMontageLoader = this.A07;
                        if (z) {
                            contactsTabMontageLoader.A02();
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            if (A00()) {
                AbstractC108978lEZ.A1X(c32381lm, ModelLoadLogger.PHASE_INIT, A18);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void onDestroy() {
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onDestroy");
        c32381lm.A00();
    }

    @Override // X.InterfaceC64532VdI
    public void start() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "start");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1X(c32381lm, "start", A18);
                try {
                    try {
                        this.A07.A02();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void stop() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "stop");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1X(c32381lm, "stop", A18);
                try {
                    try {
                        this.A07.A03();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
