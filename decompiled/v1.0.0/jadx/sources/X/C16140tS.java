package X;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16140tS implements InterfaceC16410tu {
    @Override // X.InterfaceC16410tu
    public int EAj(C18180wy c18180wy, DataOutputStream dataOutputStream) {
        C17920wW c17920wW = c18180wy.A00;
        C17940wY c17940wY = (C17940wY) c18180wy.A02;
        C18030wh c18030wh = (C18030wh) c18180wy.A01;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
        C11600jo c11600jo = new C11600jo();
        c11600jo.A02 = AnonymousClass001.A12(15);
        c11600jo.A03 = (short) 0;
        c11600jo.A01 = null;
        c11600jo.A04 = new byte[10];
        c11600jo.A00 = byteArrayOutputStream;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C17960wa c17960wa = c18030wh.A00;
        Integer num = C0PC.A00;
        C17280vO c17280vO = new C17280vO();
        HashMap A14 = AnonymousClass001.A14();
        c17280vO.A01 = A14;
        c17280vO.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14.put(AbstractC17430ve.A0P, c17960wa.A0C);
        A14.put(AbstractC17430ve.A0O, c17960wa.A0J);
        A14.put(AbstractC17430ve.A01, c17960wa.A08);
        A14.put(AbstractC17430ve.A09, c17960wa.A0A);
        A14.put(AbstractC17430ve.A0L, Integer.valueOf(c17960wa.A00));
        A14.put(AbstractC17430ve.A0J, c17960wa.A04);
        A14.put(AbstractC17430ve.A0G, c17960wa.A02);
        A14.put(AbstractC17430ve.A07, c17960wa.A0H);
        A14.put(AbstractC17430ve.A0E, c17960wa.A03);
        A14.put(AbstractC17430ve.A0I, c17960wa.A07);
        A14.put(AbstractC17430ve.A0H, c17960wa.A06);
        A14.put(AbstractC17430ve.A03, c17960wa.A0B);
        A14.put(AbstractC17430ve.A02, null);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c17960wa.A0K.iterator();
        while (it.hasNext()) {
            Object obj = AbstractC02350Ca.A01.get(it.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        A14.put(AbstractC17430ve.A0N, A11);
        A14.put(AbstractC17430ve.A05, c17960wa.A0E);
        C11500ja c11500ja = AbstractC17430ve.A00;
        String str = c17960wa.A0D;
        A14.put(c11500ja, str == null ? null : Long.valueOf(Long.parseLong(str)));
        A14.put(AbstractC17430ve.A0K, null);
        A14.put(AbstractC17430ve.A06, null);
        A14.put(AbstractC17430ve.A0M, c17960wa.A0G);
        A14.put(AbstractC17430ve.A08, c17960wa.A0I);
        A14.put(AbstractC17430ve.A04, c17960wa.A05);
        A14.put(AbstractC17430ve.A0F, c17960wa.A09);
        Integer num2 = C0PC.A0Y;
        C17280vO c17280vO2 = new C17280vO();
        HashMap A142 = AnonymousClass001.A14();
        c17280vO2.A01 = A142;
        c17280vO2.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A142.put(AbstractC17430ve.A0R, c18030wh.A01);
        A142.put(AbstractC17430ve.A0a, c18030wh.A05);
        A142.put(AbstractC17430ve.A0Z, c18030wh.A04);
        A142.put(AbstractC17430ve.A0S, c17280vO);
        A142.put(AbstractC17430ve.A0V, c18030wh.A02);
        A142.put(AbstractC17430ve.A0U, null);
        A142.put(AbstractC17430ve.A0X, null);
        A142.put(AbstractC17430ve.A0T, null);
        A142.put(AbstractC17430ve.A0b, null);
        A142.put(AbstractC17430ve.A0Q, c17960wa.A0L);
        A142.put(AbstractC17430ve.A0Y, null);
        String str2 = c18030wh.A03;
        if (str2 != null) {
            Integer num3 = C0PC.A0j;
            C17280vO c17280vO3 = new C17280vO();
            HashMap A143 = AnonymousClass001.A14();
            c17280vO3.A01 = A143;
            c17280vO3.A00 = num3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A143.put(AbstractC17430ve.A0d, str2);
            A143.put(AbstractC17430ve.A0e, 0);
            A143.put(AbstractC17430ve.A0c, null);
            A142.put(AbstractC17430ve.A0W, c17280vO3);
        }
        c17280vO2.A06(c11600jo);
        byte[] A00 = C0Y6.A00(byteArrayOutputStream.toByteArray());
        int length = A00.length;
        int i = length + 12;
        dataOutputStream.writeByte(AbstractC16430tw.A01(c17920wW));
        int A02 = 1 + AbstractC16430tw.A02(dataOutputStream, i);
        dataOutputStream.writeByte(0);
        dataOutputStream.writeByte(6);
        dataOutputStream.writeByte(77);
        dataOutputStream.writeByte(81);
        dataOutputStream.writeByte(84);
        dataOutputStream.writeByte(84);
        dataOutputStream.writeByte(111);
        dataOutputStream.writeByte(84);
        dataOutputStream.write(c17940wY.A01);
        dataOutputStream.write(AbstractC16430tw.A00(c17940wY));
        dataOutputStream.writeShort(c17940wY.A00);
        dataOutputStream.write(A00, 0, length);
        dataOutputStream.flush();
        return A02 + i;
    }

    @Override // X.InterfaceC16410tu
    public byte[] AgM(Boolean bool, Integer num, String str, List list, List list2) {
        return null;
    }
}
