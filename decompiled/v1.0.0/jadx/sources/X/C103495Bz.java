package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103495Bz {
    public static int A03;
    public AbstractC103555Cu A00;
    public AbstractC103555Cu A01;
    public ArrayList A02;

    public static long A00(C5Ct c5Ct, C103495Bz c103495Bz, long j) {
        AbstractC103555Cu abstractC103555Cu = c5Ct.A05;
        if (abstractC103555Cu instanceof AnonymousClass550) {
            return j;
        }
        List list = c5Ct.A07;
        int size = list.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            C5JW c5jw = (C5JW) list.get(i);
            if (c5jw instanceof C5Ct) {
                C5Ct c5Ct2 = (C5Ct) c5jw;
                if (c5Ct2.A05 != abstractC103555Cu) {
                    j2 = Math.min(j2, A00(c5Ct2, c103495Bz, c5Ct2.A00 + j));
                }
            }
        }
        if (c5Ct != abstractC103555Cu.A03) {
            return j2;
        }
        long A0A = abstractC103555Cu.A0A();
        long j3 = j - A0A;
        return Math.min(Math.min(j2, A00(abstractC103555Cu.A04, c103495Bz, j3)), j3 - r4.A00);
    }

    public static long A01(C5Ct c5Ct, C103495Bz c103495Bz, long j) {
        AbstractC103555Cu abstractC103555Cu = c5Ct.A05;
        if (abstractC103555Cu instanceof AnonymousClass550) {
            return j;
        }
        List list = c5Ct.A07;
        int size = list.size();
        long j2 = j;
        for (int i = 0; i < size; i++) {
            C5JW c5jw = (C5JW) list.get(i);
            if (c5jw instanceof C5Ct) {
                C5Ct c5Ct2 = (C5Ct) c5jw;
                if (c5Ct2.A05 != abstractC103555Cu) {
                    j2 = Math.max(j2, A01(c5Ct2, c103495Bz, c5Ct2.A00 + j));
                }
            }
        }
        if (c5Ct != abstractC103555Cu.A04) {
            return j2;
        }
        long A0A = abstractC103555Cu.A0A();
        long j3 = j + A0A;
        return Math.max(Math.max(j2, A01(abstractC103555Cu.A03, c103495Bz, j3)), j3 - r4.A00);
    }
}
