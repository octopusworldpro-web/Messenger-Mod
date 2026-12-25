package X;

import android.R;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Deque;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dnC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86313dnC {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC91843fSF A05;
    public C84031d9T A06;
    public C88060eN1 A07;
    public C86471dq6 A08;
    public C87047e11 A09;
    public WritableByteChannel A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:54:0x01de, code lost:
    
        if (r15 != false) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C86313dnC c86313dnC) {
        long j = c86313dnC.A06.A00;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int i = 0;
        while (true) {
            List list = c86313dnC.A0B;
            if (i >= list.size()) {
                break;
            }
            C87047e11 c87047e11 = (C87047e11) list.get(i);
            if (!c87047e11.A05.isEmpty()) {
                c87047e11.equals(c86313dnC.A09);
                int i2 = i + 1;
                Deque deque = c87047e11.A06;
                int size = deque.size();
                Deque deque2 = c87047e11.A05;
                C9rK.A05(AnonymousClass002.A0y(size, deque2.size()));
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                C200779ud c200779ud = c87047e11.A04;
                if (AbstractC87122e2e.A02(c200779ud)) {
                    while (!deque.isEmpty()) {
                        ByteBuffer Fxf = c86313dnC.A05.Fxf(c86313dnC.A07, (ByteBuffer) deque.removeFirst());
                        A0g2.add((Object) Fxf);
                        C86063dic c86063dic = (C86063dic) deque2.removeFirst();
                        A0g3.add((Object) new C86063dic(c86063dic.A02, Fxf.remaining(), c86063dic.A00));
                    }
                } else {
                    A0g2.addAll(deque);
                    deque.clear();
                    A0g3.addAll(deque2);
                    deque2.clear();
                }
                ImmutableList build = A0g3.build();
                ArrayList A0C = AbstractC87407e9c.A0C(build, c87047e11.A01(), 1, c87047e11.A00);
                ArrayList A0D = AbstractC87407e9c.A0D(build, A0C, c87047e11.A01());
                boolean isEmpty = A0D.isEmpty();
                boolean z = !isEmpty;
                ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
                int i3 = 0;
                int i4 = 0;
                while (i3 < build.size()) {
                    i4 += ((C86063dic) build.get(i3)).A01;
                    int A07 = AnonymousClass002.A07(A0C, i3);
                    int i5 = ((C86063dic) build.get(i3)).A01;
                    int i6 = ((C86063dic) build.get(i3)).A00;
                    int A072 = !isEmpty ? AnonymousClass002.A07(A0D, i3) : 0;
                    C84728dLu c84728dLu = new C84728dLu();
                    c84728dLu.A01 = A07;
                    c84728dLu.A03 = i5;
                    c84728dLu.A02 = i6;
                    c84728dLu.A00 = A072;
                    i3 = AbstractC81185cHp.A0C(A0g4, c84728dLu, i3);
                }
                Object A0n = AbstractC213519w.A0n(build);
                A0n.getClass();
                Util.A0G(((C86063dic) A0n).A02, c87047e11.A01(), 1000000L);
                ImmutableList build2 = A0g2.build();
                ImmutableList build3 = A0g4.build();
                C84818dNh c84818dNh = new C84818dNh();
                c84818dNh.A01 = i2;
                c84818dNh.A02 = c200779ud;
                c84818dNh.A00 = i4;
                c84818dNh.A05 = z;
                c84818dNh.A03 = build2;
                c84818dNh.A04 = build3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g.add((Object) c84818dNh);
            }
            i++;
        }
        ImmutableList build4 = A0g.build();
        ImmutableList.Builder A0g5 = AbstractC166108Oq.A0g();
        int i7 = 0;
        for (int i8 = 0; i8 < build4.size(); i8++) {
            C84818dNh c84818dNh2 = (C84818dNh) build4.get(i8);
            int size2 = c84818dNh2.A04.size();
            boolean z2 = c84818dNh2.A05;
            ImmutableList immutableList = AbstractC87407e9c.A00;
            int i9 = 3;
            if (z2) {
                i9 = 4;
            }
            i7 += 32 + (i9 * size2 * 4) + 12 + 8;
        }
        int i10 = i7 + 24 + 8;
        for (int i11 = 0; i11 < build4.size(); i11++) {
            C84818dNh c84818dNh3 = (C84818dNh) build4.get(i11);
            int i12 = c84818dNh3.A01;
            ImmutableList immutableList2 = AbstractC87407e9c.A00;
            ByteBuffer allocate = ByteBuffer.allocate(16);
            allocate.putInt(1);
            allocate.putInt(i12);
            allocate.putLong(j);
            allocate.flip();
            ByteBuffer A00 = AbstractC87123e2f.A00("tfhd", allocate);
            C200779ud c200779ud2 = c84818dNh3.A02;
            ImmutableList immutableList3 = c84818dNh3.A04;
            boolean z3 = c84818dNh3.A05;
            ByteBuffer allocate2 = ByteBuffer.allocate(((z3 ? 4 : 3) * immutableList3.size() * 4) + 12);
            allocate2.putInt(z3 ? 16781057 : 16779009);
            allocate2.putInt(immutableList3.size());
            allocate2.putInt(i10);
            boolean A0C2 = AbstractC200739uY.A0C(c200779ud2.A0b, c200779ud2.A0W);
            for (int i13 = 0; i13 < immutableList3.size(); i13++) {
                C84728dLu c84728dLu2 = (C84728dLu) immutableList3.get(i13);
                allocate2.putInt(c84728dLu2.A01);
                allocate2.putInt(c84728dLu2.A03);
                int i14 = (c84728dLu2.A02 & 1) == 0 ? R.attr.theme : 33554432;
                allocate2.putInt(i14);
                if (z3) {
                    allocate2.putInt(c84728dLu2.A00);
                }
            }
            allocate2.flip();
            A0g5.add((Object) AbstractC87123e2f.A01("traf", ImmutableList.of((Object) A00, (Object) AbstractC87123e2f.A00("trun", allocate2))));
            i10 += c84818dNh3.A00;
        }
        ImmutableList build5 = A0g5.build();
        if (build5.isEmpty()) {
            return;
        }
        WritableByteChannel writableByteChannel = c86313dnC.A0A;
        int i15 = c86313dnC.A00;
        ImmutableList immutableList4 = AbstractC87407e9c.A00;
        ByteBuffer allocate3 = ByteBuffer.allocate(8);
        allocate3.putInt(0);
        allocate3.putInt(i15);
        allocate3.flip();
        ByteBuffer A002 = AbstractC87123e2f.A00("mfhd", allocate3);
        ImmutableList.Builder A0g6 = AbstractC166108Oq.A0g();
        A0g6.add((Object) A002);
        A0g6.addAll(build5);
        writableByteChannel.write(AbstractC87123e2f.A01("moof", A0g6.build()));
        long j2 = 0;
        for (int i16 = 0; i16 < build4.size(); i16++) {
            for (int i17 = 0; i17 < ((C84818dNh) build4.get(i16)).A03.size(); i17++) {
                j2 += ((Buffer) r4.A03.get(i17)).remaining();
            }
        }
        ByteBuffer allocate4 = ByteBuffer.allocate(8);
        long j3 = 8 + j2;
        C9rK.A06(AbstractC213719y.A1L((j3 > 4294967295L ? 1 : (j3 == 4294967295L ? 0 : -1))), "Only 32-bit long mdat size supported in the fragmented MP4");
        allocate4.putInt((int) j3);
        AbstractC81184cHo.A1T("mdat", allocate4, StandardCharsets.UTF_8);
        allocate4.flip();
        WritableByteChannel writableByteChannel2 = c86313dnC.A0A;
        writableByteChannel2.write(allocate4);
        for (int i18 = 0; i18 < build4.size(); i18++) {
            C84818dNh c84818dNh4 = (C84818dNh) build4.get(i18);
            for (int i19 = 0; i19 < c84818dNh4.A03.size(); i19++) {
                writableByteChannel2.write((ByteBuffer) c84818dNh4.A03.get(i19));
            }
        }
        c86313dnC.A07.A00.clear();
        c86313dnC.A00++;
        c86313dnC.A03 = 0L;
    }
}
