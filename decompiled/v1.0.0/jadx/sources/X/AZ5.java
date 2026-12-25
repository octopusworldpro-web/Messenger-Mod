package X;

import android.os.Handler;
import java.util.List;
import java.util.UUID;

/* loaded from: classes5.dex */
public final class AZ5 {
    public InterfaceC91435fKv A00;
    public String A01 = "";
    public final C21073AXs A02 = new C21073AXs();
    public final AZ4 A03;
    public volatile UUID A04;
    public volatile boolean A05;
    public volatile boolean A06;

    public AZ5(AZ4 az4) {
        this.A03 = az4;
    }

    private void A00(final String str, final String str2) {
        android.util.Log.e("SessionManager", C0PJ.A11(str, " has been evicted. ", str2, " now owns the camera device"));
        AZ3.A00(AbstractC166108Oq.A0D(str, str2), 27, 0);
        C21073AXs c21073AXs = this.A02;
        List list = c21073AXs.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            final InterfaceC91435fKv interfaceC91435fKv = (InterfaceC91435fKv) list.get(i);
            AZ4 az4 = this.A03;
            Runnable runnable = new Runnable() { // from class: X.f3C
                public static final String __redex_internal_original_name = "SessionManager$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91435fKv.this.FKY(str, str2);
                }
            };
            synchronized (az4) {
                Handler handler = az4.A00;
                if (handler != null) {
                    handler.post(runnable);
                } else {
                    C21930At5.A00(runnable);
                }
            }
        }
        c21073AXs.A00();
        this.A00 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01(boolean z) {
        boolean z2;
        AZ4 az4;
        boolean hasMessages;
        if (this.A04 != null) {
            AZ4 az42 = this.A03;
            UUID uuid = this.A04;
            synchronized (az42) {
                if (uuid.equals(az42.A01)) {
                    Handler handler = az42.A03;
                    boolean hasMessages2 = handler.hasMessages(0, uuid);
                    handler.removeCallbacksAndMessages(uuid);
                    Handler handler2 = az42.A00;
                    if (handler2 != null) {
                        z2 = hasMessages2 | handler2.hasMessages(0, uuid);
                        az42.A00.removeCallbacksAndMessages(uuid);
                    } else {
                        synchronized (C21930At5.class) {
                            Handler handler3 = C21930At5.A00;
                            hasMessages = handler3.hasMessages(0, uuid);
                            handler3.removeCallbacksAndMessages(uuid);
                        }
                        z2 = hasMessages2 | hasMessages;
                    }
                }
            }
            this.A04 = UUID.randomUUID();
            this.A06 = z;
            az4 = this.A03;
            UUID uuid2 = this.A04;
            synchronized (az4) {
                az4.A01 = uuid2;
            }
            return z2;
        }
        z2 = false;
        this.A04 = UUID.randomUUID();
        this.A06 = z;
        az4 = this.A03;
        UUID uuid22 = this.A04;
        synchronized (az4) {
        }
    }

    public UUID A02(Handler handler, String str, boolean z) {
        UUID uuid;
        AZ4 az4 = this.A03;
        synchronized (az4) {
            boolean z2 = this.A06;
            if (this.A05 && !z2) {
                A00(this.A01, str);
            }
            if (A01(z) && !z2) {
                A00(this.A01, str);
            }
            az4.A00 = handler;
            this.A01 = str;
            this.A05 = true;
            uuid = this.A04;
        }
        return uuid;
    }

    public void A03(InterfaceC91435fKv interfaceC91435fKv) {
        synchronized (this.A03) {
            InterfaceC91435fKv interfaceC91435fKv2 = this.A00;
            if (interfaceC91435fKv2 != null) {
                this.A02.A03(interfaceC91435fKv2);
            }
            this.A00 = interfaceC91435fKv;
            this.A02.A02(interfaceC91435fKv);
        }
    }

    public boolean A04(UUID uuid) {
        AZ4 az4 = this.A03;
        synchronized (az4) {
            if (uuid != null) {
                if (this.A04 != null && uuid.equals(this.A04)) {
                    A01(false);
                    az4.A00 = null;
                    InterfaceC91435fKv interfaceC91435fKv = this.A00;
                    if (interfaceC91435fKv != null) {
                        this.A02.A03(interfaceC91435fKv);
                        this.A00 = null;
                    }
                    this.A05 = false;
                    return true;
                }
            }
            return false;
        }
    }
}
