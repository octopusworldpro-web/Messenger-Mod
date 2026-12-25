package X;

import java.util.ArrayDeque;
import java.util.UUID;

/* renamed from: X.dpm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86451dpm {
    public boolean A00;
    public final UUID A01;
    public final /* synthetic */ C86912dyM A02;

    public C86451dpm(C86912dyM c86912dyM, UUID uuid) {
        this.A02 = c86912dyM;
        this.A01 = uuid;
    }

    public void A00() {
        Runnable runnable;
        C86912dyM c86912dyM = this.A02;
        synchronized (c86912dyM) {
            try {
            } catch (Throwable th) {
                th = th;
            }
            if (!this.A00) {
                this.A00 = true;
                UUID uuid = this.A01;
                if (uuid.equals(c86912dyM.A05)) {
                    c86912dyM.A00--;
                    UUID uuid2 = c86912dyM.A02.A04;
                    if (!uuid.equals(uuid2)) {
                        C86912dyM.A00(c86912dyM, uuid2);
                    } else if (c86912dyM.A00 <= 0) {
                        ArrayDeque arrayDeque = c86912dyM.A04;
                        ArrayDeque arrayDeque2 = c86912dyM.A03;
                        arrayDeque.addAll(arrayDeque2);
                        arrayDeque2.clear();
                        if (!c86912dyM.A06) {
                            c86912dyM.A06 = true;
                            th = null;
                            while (true) {
                                synchronized (c86912dyM) {
                                    runnable = null;
                                    if (uuid.equals(c86912dyM.A05)) {
                                        UUID uuid3 = c86912dyM.A02.A04;
                                        if (uuid.equals(uuid3)) {
                                            C84569dJF c84569dJF = (C84569dJF) c86912dyM.A04.pollFirst();
                                            if (c84569dJF == null) {
                                                c86912dyM.A06 = false;
                                            } else {
                                                if (c84569dJF.A01) {
                                                    c86912dyM.A01--;
                                                }
                                                runnable = c84569dJF.A00;
                                            }
                                        } else {
                                            C86912dyM.A00(c86912dyM, uuid3);
                                        }
                                    }
                                }
                                if (runnable == null) {
                                    break;
                                }
                                try {
                                    runnable.run();
                                } catch (Error | RuntimeException e) {
                                    if (th == null) {
                                        th = e;
                                    } else {
                                        th.addSuppressed(e);
                                    }
                                }
                            }
                            if (!(th instanceof Error) && th == null) {
                                return;
                            }
                            throw th;
                        }
                    }
                }
            }
        }
    }
}
