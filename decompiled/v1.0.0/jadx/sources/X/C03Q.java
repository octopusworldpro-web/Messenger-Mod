package X;

/* renamed from: X.03Q, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C03Q {
    public static Integer[] A00;
    public static final long[] A01 = new long[C0PC.A00(39).length];
    public static final String[] A02 = new String[C0PC.A00(39).length];

    static {
        String str;
        Integer[] A002 = C0PC.A00(39);
        int length = A002.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Integer num = A002[i];
            String[] strArr = A02;
            int i3 = i2 + 1;
            switch (num.intValue()) {
                case 1:
                    str = "MemFree:";
                    break;
                case 2:
                    str = "Buffers:";
                    break;
                case 3:
                    str = "Cached:";
                    break;
                case 4:
                    str = "Dirty:";
                    break;
                case 5:
                    str = "Writeback:";
                    break;
                case 6:
                    str = "AnonPages:";
                    break;
                case 7:
                case 26:
                    str = "Shmem:";
                    break;
                case 8:
                    str = "Slab:";
                    break;
                case 9:
                    str = "KernelStack:";
                    break;
                case 10:
                    str = "PageTables:";
                    break;
                case 11:
                    str = "Bounce:";
                    break;
                case 12:
                    str = "WritebackTmp:";
                    break;
                case 13:
                    str = "MemAvailable:";
                    break;
                case 14:
                    str = "SwapCached:";
                    break;
                case 15:
                    str = "Active:";
                    break;
                case 16:
                    str = "Inactive:";
                    break;
                case 17:
                    str = "Active(anon):";
                    break;
                case 18:
                    str = "Inactive(anon):";
                    break;
                case 19:
                    str = "Active(file):";
                    break;
                case 20:
                    str = "Inactive(file):";
                    break;
                case 21:
                    str = "Unevictable:";
                    break;
                case 22:
                    str = "Mlocked:";
                    break;
                case 23:
                    str = "SwapTotal:";
                    break;
                case 24:
                    str = "SwapFree:";
                    break;
                case 25:
                    str = "Mapped:";
                    break;
                case 27:
                    str = "SReclaimable:";
                    break;
                case 28:
                    str = "SUnreclaim:";
                    break;
                case 29:
                    str = "NFS_Unstable:";
                    break;
                case 30:
                    str = "ION_heap:";
                    break;
                case 31:
                    str = "ION_page_pool:";
                    break;
                case 32:
                    str = "CommitLimit:";
                    break;
                case 33:
                    str = "Committed_AS:";
                    break;
                case 34:
                    str = "VmallocTotal:";
                    break;
                case 35:
                    str = "VmallocUsed:";
                    break;
                case 36:
                    str = "VmallocChunk:";
                    break;
                case 37:
                    str = "CmaTotal:";
                    break;
                case 38:
                    str = "CmaFree:";
                    break;
                default:
                    str = "MemTotal:";
                    break;
            }
            strArr[i2] = str;
            i++;
            i2 = i3;
        }
        Integer[] numArr = new Integer[39];
        System.arraycopy(new Integer[]{C0PC.A07, C0PC.A09, C0PC.A0B, C0PC.A0u, C0PC.A05, C0PC.A03, C0PC.A0C, C0PC.A0N, C0PC.A0W, C0PC.A0V, C0PC.A0Q, C0PC.A0R, C0PC.A0Y, C0PC.A01, C0PC.A08, C0PC.A0A, C0PC.A0D, C0PC.A0O, C0PC.A0P, C0PC.A1M, C0PC.A0I, C0PC.A0F, C0PC.A0M, C0PC.A02, C0PC.A15, C0PC.A0J, C0PC.A1G}, 0, numArr, 0, 27);
        System.arraycopy(new Integer[]{C0PC.A0K, C0PC.A0L, C0PC.A06, C0PC.A0H, C0PC.A0G, C0PC.A00, C0PC.A0E, C0PC.A0U, C0PC.A0S, C0PC.A0T, C0PC.A0j, C0PC.A04}, 0, numArr, 27, 12);
        A00 = numArr;
    }

    public static void A00() {
        String[] strArr = A02;
        AbstractC14260qD.A00.A01("/proc/meminfo", A01, strArr, -1L);
    }
}
