package X;

import java.util.ArrayDeque;
import java.util.Objects;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86912dyM {
    public int A00;
    public int A01;
    public AZ5 A02;
    public ArrayDeque A03;
    public ArrayDeque A04;
    public UUID A05;
    public boolean A06;

    public static void A00(C86912dyM c86912dyM, UUID uuid) {
        if (Objects.equals(uuid, c86912dyM.A05)) {
            return;
        }
        c86912dyM.A05 = uuid;
        c86912dyM.A00 = 0;
        c86912dyM.A03.clear();
        c86912dyM.A04.clear();
        c86912dyM.A01 = 0;
        c86912dyM.A06 = false;
    }

    public static boolean A01(C86912dyM c86912dyM, Runnable runnable, UUID uuid, boolean z) {
        int i;
        synchronized (c86912dyM) {
            boolean z2 = true;
            if (!Objects.equals(uuid, c86912dyM.A05) || ((i = c86912dyM.A00) <= 0 && !c86912dyM.A06)) {
                A00(c86912dyM, uuid);
                runnable.run();
                return true;
            }
            if (z) {
                int i2 = c86912dyM.A01;
                if (i2 > 0) {
                    z2 = false;
                    return z2;
                }
                c86912dyM.A01 = i2 + 1;
            }
            C84569dJF c84569dJF = new C84569dJF();
            c84569dJF.A00 = runnable;
            c84569dJF.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (i > 0) {
                c86912dyM.A03.addLast(c84569dJF);
            } else {
                c86912dyM.A04.addLast(c84569dJF);
            }
            return z2;
        }
    }
}
