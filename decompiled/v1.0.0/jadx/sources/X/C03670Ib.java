package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03670Ib implements C5L1 {
    public static final String __redex_internal_original_name = "PublicKeyDownloadConditionalWorkerInfo";

    @Override // X.C5L1
    public InterfaceC07450cF BVD(final FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return new InterfaceC07450cF() { // from class: X.0s0
            /* JADX INFO: Access modifiers changed from: private */
            /* JADX WARN: Type inference failed for: r0v0, types: [X.0sC] */
            @Override // X.InterfaceC07450cF
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final C15380sC DrS() {
                final FbUserSession fbUserSession2 = FbUserSession.this;
                return new C8B0(fbUserSession2) { // from class: X.0sC
                    public final FbUserSession A00;

                    @Override // X.C8B0
                    public boolean GBr(C6f6 c6f6) {
                        final SettableFuture create = SettableFuture.create();
                        FbUserSession fbUserSession3 = this.A00;
                        InterfaceC18460xR interfaceC18460xR = (InterfaceC18460xR) AbstractC28461dY.A04(fbUserSession3, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                        C18010wf A00 = AbstractC17880wS.A00(fbUserSession3);
                        InterfaceC18050wj interfaceC18050wj = (InterfaceC18050wj) AbstractC58782yE.A06(98425);
                        C18060wk c18060wk = new C18060wk();
                        c18060wk.A02 = interfaceC18460xR;
                        c18060wk.A00 = A00;
                        c18060wk.A01 = interfaceC18050wj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C57742wP A002 = AbstractC58672y0.A00(21);
                        InterfaceC19440z3 interfaceC19440z3 = new InterfaceC19440z3() { // from class: X.0sE
                            /* JADX INFO: Access modifiers changed from: private */
                            @Override // X.InterfaceC19440z3
                            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
                            public void onSuccess(C18040wi c18040wi) {
                                C65054Vlt.A17(c18040wi, 0);
                                Collections.unmodifiableSet(c18040wi.A00).size();
                                Collections.unmodifiableSet(c18040wi.A02).size();
                                SettableFuture.this.set(AnonymousClass001.A0M());
                            }

                            @Override // X.InterfaceC19440z3
                            public void FAk(Throwable th) {
                                C65054Vlt.A17(th, 0);
                                SettableFuture.this.setException(th);
                            }
                        };
                        long currentTimeMillis = System.currentTimeMillis();
                        try {
                            java.util.Set EeW = interfaceC18460xR.EeW();
                            c18060wk.A00.EeX(new C18070wl(interfaceC19440z3, c18060wk, new HashSet(EeW), new HashSet(EeW), currentTimeMillis));
                        } catch (IOException e) {
                            c18060wk.A01.Ehg(e);
                            interfaceC19440z3.FAk(e);
                        }
                        try {
                            Object obj = create.get();
                            C65054Vlt.A0r(obj);
                            return ((Boolean) obj).booleanValue();
                        } catch (InterruptedException | ExecutionException e2) {
                            ((InterfaceC12850nX) A002.DrS()).softReport("PublicKeyDownloadCW", "MobileFBSignedURL public key sync failed", e2);
                            return false;
                        }
                    }

                    {
                        this.A00 = fbUserSession2;
                    }
                };
            }
        };
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        C4RZ c4rz = new C4RZ();
        c4rz.A05(EnumC86064Ro.CONNECTED);
        c4rz.A02(EnumC85944Rb.BACKGROUND);
        c4rz.A04(EnumC86054Rn.A01);
        return c4rz.A01();
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return __redex_internal_original_name;
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        return 86400000L;
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.STATE_CHANGE;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        return true;
    }
}
