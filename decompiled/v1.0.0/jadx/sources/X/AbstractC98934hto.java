package X;

import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hto, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98934hto implements InterfaceC101451ioB {
    public final int A00;
    public final int[] A01;
    public final Object[] A02;
    public final String[] A03;
    public final C109932lUB A04;
    public final C96811h3W A05;
    public final InterfaceC1013551j A06;
    public final String A07;
    public final String[] A08;

    public AbstractC98934hto(C96811h3W c96811h3W, C109882lTM c109882lTM, InterfaceC1013551j interfaceC1013551j, Object[] objArr) {
        C109932lUB c109932lUB;
        this.A06 = interfaceC1013551j;
        this.A05 = c96811h3W;
        synchronized (c109882lTM) {
            String str = (String) objArr[0];
            String str2 = (String) objArr[1];
            String[] strArr = (String[]) objArr[4];
            String[] strArr2 = (String[]) objArr[2];
            String str3 = (String) objArr[6];
            C0QO c0qo = c109882lTM.A00;
            c109932lUB = (C109932lUB) c0qo.get(str);
            if (c109932lUB == null) {
                C65054Vlt.A13(str2);
                C65054Vlt.A0v(strArr2);
                c109932lUB = new C109932lUB();
                c109932lUB.A00 = str2;
                c109932lUB.A04 = strArr;
                c109932lUB.A03 = strArr2;
                c109932lUB.A01 = str3;
                c109932lUB.A02 = new WeakHashMap(1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo.put(str, c109932lUB);
            }
        }
        this.A04 = c109932lUB;
        String[] strArr3 = (String[]) objArr[2];
        this.A08 = strArr3;
        this.A00 = AnonymousClass001.A00(objArr[3]);
        this.A03 = (String[]) objArr[4];
        this.A01 = (int[]) objArr[5];
        int A00 = AnonymousClass001.A00(objArr[7]);
        String str4 = (String) objArr[8];
        this.A07 = str4;
        this.A02 = new Object[str4 == null ? strArr3.length + A00 : AnonymousClass001.A00(objArr[9])];
    }

    public void A00(int i) {
        this.A02[i] = null;
    }

    @Override // X.InterfaceC101451ioB
    public void GFa(Boolean bool) {
        if (bool == null) {
            A00(2);
        } else {
            this.A02[2] = bool;
        }
    }

    @Override // X.InterfaceC101451ioB
    public void GFb(String str, int i) {
        if (str == null) {
            A00(i);
        } else {
            this.A02[i] = str;
        }
    }

    @Override // X.InterfaceC101451ioB
    public void GFc(Long l, int i) {
        if (l == null) {
            A00(i);
        } else {
            this.A02[i] = l;
        }
    }

    @Override // X.InterfaceC101451ioB
    public void GFd(Double d, int i) {
        if (d == null) {
            A00(i);
        } else {
            this.A02[i] = d;
        }
    }
}
