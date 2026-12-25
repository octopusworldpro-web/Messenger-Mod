package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kmq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107515kmq implements InterfaceC108170l0b {
    public C107234kcO A00;
    public C107234kcO A01;
    public C104903jup A02;
    public C87082e1i A05;
    public C107224kbv A06;
    public C107259ke8 A07;
    public C104903jup A08;
    public boolean A09;
    public Function1 A04 = null;
    public EnumC104580joB A03 = EnumC104580joB.A06;

    public C107515kmq() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f8, code lost:
    
        if (r8 == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x00ff A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C107234kcO A00(C104903jup c104903jup) {
        boolean z;
        int i;
        C107224kbv c107224kbv = this.A06;
        if (c107224kbv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i2 = c104903jup.A01;
        int i3 = 0;
        do {
            int i4 = (i2 * 4) + i3;
            int[] iArr = c107224kbv.A03;
            if (iArr[i4] == 0) {
                iArr[i4] = C107224kbv.A00(c107224kbv, "CD_STAGE_LIGHT_VS", (i2 == 2 && i3 == 3) ? "CD_STAGE_LIGHT_SPRAY_FS" : "CD_STAGE_LIGHT_FS", (i3 << 3) | i2);
            }
            i3++;
        } while (i3 < 4);
        C87082e1i c87082e1i = this.A05;
        if (c87082e1i == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C107259ke8 c107259ke8 = this.A07;
        if (c107259ke8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C107234kcO c107234kcO = new C107234kcO();
        c107234kcO.A04 = c87082e1i;
        c107234kcO.A0A = c104903jup;
        c107234kcO.A08 = c107224kbv;
        c107234kcO.A09 = c107259ke8;
        try {
            int i5 = c104903jup.A03;
            int i6 = c104903jup.A02;
            C104858jtl A00 = C87082e1i.A00(c87082e1i, 32856, i5, i6, false);
            if (A00 != null) {
                c107234kcO.A0B = A00;
                ByteBuffer byteBuffer = c104903jup.A0B;
                if (byteBuffer != null) {
                    C104858jtl A002 = C87082e1i.A00(c107234kcO.A04, 32856, c104903jup.A06, c104903jup.A05, false);
                    if (A002 != null) {
                        c107234kcO.A0E = A002;
                    }
                }
                if (c104903jup.A0D) {
                    C104858jtl A003 = C87082e1i.A00(c107234kcO.A04, 32856, i5, i6, false);
                    if (A003 != null) {
                        c107234kcO.A0C = A003;
                    }
                }
                if (c104903jup.A0E) {
                    C104858jtl A004 = C87082e1i.A00(c107234kcO.A04, 32856, i5, i6, false);
                    if (A004 != null) {
                        c107234kcO.A0D = A004;
                    }
                }
                C104886juQ c104886juQ = c104903jup.A08;
                if (c104886juQ != null) {
                    C87082e1i c87082e1i2 = c107234kcO.A04;
                    C107224kbv c107224kbv2 = c107234kcO.A08;
                    C107259ke8 c107259ke82 = c107234kcO.A09;
                    C65054Vlt.A17(c87082e1i2, 0);
                    C65054Vlt.A0v(c107224kbv2);
                    C65054Vlt.A0w(c107259ke82);
                    C107074kWp c107074kWp = new C107074kWp();
                    c107074kWp.A03 = c87082e1i2;
                    c107074kWp.A06 = c104886juQ;
                    c107074kWp.A04 = c107224kbv2;
                    c107074kWp.A05 = c107259ke82;
                    try {
                        C106990kUS c106990kUS = c104886juQ.A02;
                        C104858jtl A005 = C87082e1i.A00(c87082e1i2, 32856, c106990kUS.A01, c106990kUS.A00, false);
                        boolean z2 = false;
                        if (A005 != null) {
                            c107074kWp.A07 = A005;
                            C107297kgH c107297kgH = C107297kgH.A00;
                            int A04 = c107297kgH.A04(c87082e1i2, c106990kUS);
                            c107074kWp.A01 = A04;
                            if (A04 != 0) {
                                int A042 = c107297kgH.A04(c87082e1i2, c104886juQ.A03);
                                c107074kWp.A00 = A042;
                                if (A042 != 0) {
                                    int A05 = c107297kgH.A05(c87082e1i2, c104886juQ.A05, c104886juQ.A01);
                                    c107074kWp.A02 = A05;
                                    if (A05 != 0) {
                                        ByteBuffer A0n = AbstractC81186cHq.A0n(32);
                                        A0n.putFloat(16, r5.A01);
                                        A0n.putFloat(20, r5.A00);
                                        c107074kWp.A08 = A0n;
                                        z2 = true;
                                    }
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107234kcO.A06 = c107074kWp;
                    } catch (Throwable th) {
                        c107074kWp.A01();
                        throw th;
                    }
                }
                C107297kgH c107297kgH2 = C107297kgH.A00;
                C87082e1i c87082e1i3 = c107234kcO.A04;
                ByteBuffer byteBuffer2 = c104903jup.A09;
                int i7 = c104903jup.A00;
                int A052 = c107297kgH2.A05(c87082e1i3, byteBuffer2, i7);
                c107234kcO.A01 = A052;
                if (A052 != 0 || i7 == 0) {
                    ByteBuffer byteBuffer3 = c104903jup.A0A;
                    int i8 = c104903jup.A04;
                    int A053 = c107297kgH2.A05(c87082e1i3, byteBuffer3, i8);
                    c107234kcO.A02 = A053;
                    if (A053 != 0 || i8 == 0) {
                        int A043 = c107297kgH2.A04(c87082e1i3, c104903jup.A07);
                        c107234kcO.A00 = A043;
                        if (A043 != 0) {
                            if (byteBuffer != null) {
                                int i9 = c104903jup.A06;
                                int i10 = c104903jup.A05;
                                C107297kgH.A02(byteBuffer, i9, i10, 1);
                                c87082e1i3.A01.A00();
                                int[] iArr2 = new int[1];
                                GLES20.glGenTextures(1, iArr2, 0);
                                int i11 = iArr2[0];
                                if (i11 == 0) {
                                    int A006 = c87082e1i3.A01.A00();
                                    if (A006 != 0 && A006 != 1285) {
                                        throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A006), " naming a ", " x ", " texture", i9, i10));
                                    }
                                } else {
                                    C107297kgH.A00(15, i11);
                                    GLES30.glTexStorage2D(3553, 1, 33321, i9, i10);
                                    if (C107297kgH.A03(c87082e1i3, "making", iArr2[0], i9, i10)) {
                                        AbstractC81186cHq.A11(3553);
                                        GLES20.glPixelStorei(3317, 1);
                                        GLES20.glTexSubImage2D(3553, 0, 0, 0, i9, i10, 6403, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                                        GLES20.glPixelStorei(3317, 4);
                                        if (C107297kgH.A03(c87082e1i3, "filling", iArr2[0], i9, i10)) {
                                            i = iArr2[0];
                                            c107234kcO.A03 = i;
                                            if (i == 0) {
                                            }
                                        }
                                    }
                                }
                                i = 0;
                                c107234kcO.A03 = i;
                                if (i == 0) {
                                }
                            }
                            List list = c104903jup.A0C;
                            C107224kbv c107224kbv3 = c107234kcO.A08;
                            C107259ke8 c107259ke83 = c107234kcO.A09;
                            AbstractC213719y.A1I(list, c107224kbv3, c107259ke83);
                            C104874juA c104874juA = new C104874juA();
                            c104874juA.A00 = c87082e1i3;
                            c104874juA.A03 = list;
                            c104874juA.A01 = c107224kbv3;
                            c104874juA.A02 = c107259ke83;
                            c104874juA.A04 = new int[list.size()];
                            try {
                                List list2 = c104874juA.A03;
                                int size = list2.size();
                                boolean z3 = false;
                                int i12 = 0;
                                while (true) {
                                    if (i12 >= size) {
                                        z3 = true;
                                        break;
                                    }
                                    int A044 = c107297kgH2.A04(c104874juA.A00, ((C104817jso) list2.get(i12)).A01);
                                    if (A044 == 0) {
                                        break;
                                    }
                                    c104874juA.A04[i12] = A044;
                                    i12++;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107234kcO.A05 = c104874juA;
                                if (z3) {
                                    boolean A0y = AnonymousClass002.A0y(c104903jup.A01, 2);
                                    C107022kVJ c107022kVJ = new C107022kVJ();
                                    c107022kVJ.A02 = c87082e1i3;
                                    c107022kVJ.A00 = A0y ? 1472 : 736;
                                    c107022kVJ.A04 = new int[3];
                                    ByteBuffer[] byteBufferArr = new ByteBuffer[3];
                                    int i13 = 0;
                                    do {
                                        ByteBuffer A0n2 = AbstractC81186cHq.A0n(c107022kVJ.A00);
                                        C65054Vlt.A0r(A0n2);
                                        byteBufferArr[i13] = A0n2;
                                        i13++;
                                    } while (i13 < 3);
                                    c107022kVJ.A05 = byteBufferArr;
                                    ByteBuffer[] byteBufferArr2 = new ByteBuffer[3];
                                    int i14 = 0;
                                    do {
                                        ByteBuffer order = c107022kVJ.A05[i14].duplicate().order(ByteOrder.nativeOrder());
                                        C65054Vlt.A0r(order);
                                        byteBufferArr2[i14] = order;
                                        i14++;
                                    } while (i14 < 3);
                                    c107022kVJ.A06 = byteBufferArr2;
                                    c107022kVJ.A07 = new boolean[3];
                                    c107022kVJ.A01 = -1;
                                    c107022kVJ.A02.A01.A00();
                                    GLES20.glGenBuffers(3, c107022kVJ.A04, 0);
                                    int[] iArr3 = c107022kVJ.A04;
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 >= 3) {
                                            ByteBuffer A0n3 = AbstractC81186cHq.A0n(1472);
                                            int[] iArr4 = c107022kVJ.A04;
                                            for (int i16 = 0; i16 < 3; i16++) {
                                                GLES20.glBindBuffer(35345, iArr4[i16]);
                                                A0n3.position(0);
                                                GLES20.glBufferData(35345, 1472, A0n3, 35048);
                                            }
                                            GLES20.glBindBuffer(35345, 0);
                                            int A007 = c107022kVJ.A02.A01.A00();
                                            if (A007 == 1285) {
                                                GLES20.glDeleteBuffers(3, c107022kVJ.A04, 0);
                                                Arrays.fill(c107022kVJ.A04, 0, 3, 0);
                                            } else {
                                                if (A007 != 0) {
                                                    throw AnonymousClass001.A0R(C0PJ.A0q("GL error 0x", Integer.toHexString(A007), " allocating the living stage's frame buffers"));
                                                }
                                                c107022kVJ.A03 = true;
                                            }
                                        } else if (iArr3[i15] == 0) {
                                            int A008 = c107022kVJ.A02.A01.A00();
                                            GLES20.glDeleteBuffers(3, c107022kVJ.A04, 0);
                                            Arrays.fill(c107022kVJ.A04, 0, 3, 0);
                                            if (A008 != 0 && A008 != 1285) {
                                                throw AnonymousClass001.A0R(C0PJ.A0q("GL error 0x", Integer.toHexString(A008), " naming the living stage's frame buffers"));
                                            }
                                        } else {
                                            i15++;
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c107234kcO.A07 = c107022kVJ;
                                    if (c107022kVJ.A03) {
                                        ByteBuffer A0n4 = AbstractC81186cHq.A0n(32);
                                        A0n4.putFloat(16, r4.A01);
                                        A0n4.putFloat(20, r4.A00);
                                        c107234kcO.A0F = A0n4;
                                        z = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!z) {
                                            return c107234kcO;
                                        }
                                        c107234kcO.A02();
                                        return null;
                                    }
                                }
                            } catch (Throwable th2) {
                                int[] iArr5 = c104874juA.A04;
                                for (int i17 : iArr5) {
                                    GLES20.glDeleteTextures(1, new int[]{i17}, 0);
                                }
                                Arrays.fill(iArr5, 0, iArr5.length, 0);
                                throw th2;
                            }
                        }
                    }
                }
            }
            z = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!z) {
            }
        } catch (Throwable th3) {
            c107234kcO.A02();
            throw th3;
        }
    }

    private final void A01() {
        C107234kcO c107234kcO = this.A01;
        if (c107234kcO != null) {
            int[] iArr = C107234kcO.A0G;
            int i = 0;
            do {
                c107234kcO.A04.A06.A00[iArr[i]] = 0;
                i++;
            } while (i < 4);
            c107234kcO.A02();
            this.A01 = null;
        }
    }

    private final void A02(C104726jqi c104726jqi) {
        Function1 function1 = this.A04;
        if (function1 == null) {
            throw c104726jqi;
        }
        A01();
        C107234kcO c107234kcO = this.A00;
        if (c107234kcO != null) {
            c107234kcO.A02();
        }
        this.A00 = null;
        this.A02 = null;
        C107259ke8 c107259ke8 = this.A07;
        if (c107259ke8 != null) {
            GLES30.glDeleteVertexArrays(1, new int[]{c107259ke8.A01}, 0);
            GLES20.glDeleteBuffers(1, new int[]{c107259ke8.A00}, 0);
        }
        this.A07 = null;
        C107224kbv c107224kbv = this.A06;
        if (c107224kbv != null) {
            c107224kbv.A01();
        }
        this.A06 = null;
        if (this.A09) {
            return;
        }
        this.A09 = true;
        function1.invoke(c104726jqi);
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AVr(int i) {
    }

    @Override // X.InterfaceC108170l0b
    public void AeO() {
        C107234kcO c107234kcO = this.A00;
        if (c107234kcO != null) {
            c107234kcO.A01();
            this.A08 = this.A02;
            this.A01 = c107234kcO;
            this.A00 = null;
            this.A02 = null;
        }
    }

    @Override // X.InterfaceC108170l0b
    public void ApX(C107038kVj c107038kVj) {
        C65054Vlt.A17(c107038kVj, 0);
        C107234kcO c107234kcO = this.A01;
        C107033kVb c107033kVb = c107038kVj.A0P;
        if (!c107033kVb.A0B || c107234kcO == null) {
            return;
        }
        C107259ke8 c107259ke8 = this.A07;
        if (c107259ke8 == null) {
            throw AnonymousClass001.A0Q();
        }
        GLES30.glBindVertexArray(c107259ke8.A01);
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFuncSeparate(1, 771, 0, 1);
        C107074kWp c107074kWp = c107234kcO.A06;
        if (c107074kWp != null) {
            GLES20.glUseProgram(c107074kWp.A04.A04[1]);
            C87082e1i c87082e1i = c107074kWp.A03;
            ByteBuffer byteBuffer = c107033kVb.A06;
            if (byteBuffer == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c87082e1i.A02(1, byteBuffer);
            C104858jtl c104858jtl = c107074kWp.A07;
            if (c104858jtl == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C107297kgH.A00(24, c104858jtl.A02);
            C107259ke8.A00(1);
        }
        C104874juA c104874juA = c107234kcO.A05;
        if (c104874juA != null) {
            int i = c107033kVb.A00;
            List list = c104874juA.A03;
            if (i != list.size()) {
                int i2 = c107033kVb.A00;
                int size = list.size();
                StringBuilder sb = new StringBuilder();
                sb.append(i2);
                sb.append(" band blocks this frame for the stage's ");
                sb.append(size);
                throw AnonymousClass002.A0K(" bands", sb);
            }
            if (!list.isEmpty()) {
                GLES20.glUseProgram(c104874juA.A01.A04[2]);
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    C87082e1i c87082e1i2 = c104874juA.A00;
                    ByteBuffer byteBuffer2 = c107033kVb.A0E[i3];
                    if (byteBuffer2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c87082e1i2.A02(1, byteBuffer2);
                    C107297kgH.A00(24, c104874juA.A04[i3]);
                    C107259ke8.A00(((C104817jso) list.get(i3)).A00);
                }
            }
        }
        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES30.glBindVertexArray(0);
    }

    @Override // X.InterfaceC108170l0b
    public void Aq8() {
        C107234kcO c107234kcO = this.A01;
        if (c107234kcO != null) {
            int[] iArr = C107234kcO.A0G;
            int i = 0;
            do {
                c107234kcO.A04.A06.A00[iArr[i]] = 0;
                i++;
            } while (i < 4);
        }
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
        this.A07 = null;
        this.A06 = null;
        this.A05 = null;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ void AqA() {
    }

    @Override // X.InterfaceC108170l0b
    public void Ayx() {
        C107234kcO c107234kcO = this.A01;
        if (c107234kcO != null) {
            C107022kVJ c107022kVJ = c107234kcO.A07;
            if (c107022kVJ != null) {
                Arrays.fill(c107022kVJ.A07, 0, 3, false);
            }
            C107074kWp c107074kWp = c107234kcO.A06;
            if (c107074kWp != null) {
                c107074kWp.A09 = false;
                c107074kWp.A0A = true;
            }
        }
    }

    @Override // X.InterfaceC108170l0b
    public EnumC104580joB DRC() {
        return this.A03;
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean EXT() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x013a, code lost:
    
        if (r13.A09 != false) goto L66;
     */
    @Override // X.InterfaceC108170l0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fwr(C107038kVj c107038kVj) {
        int i;
        C65054Vlt.A17(c107038kVj, 0);
        C107033kVb c107033kVb = c107038kVj.A0P;
        if (c107033kVb.A0C) {
            A01();
        }
        if (!c107033kVb.A0B) {
            return true;
        }
        if (!this.A09) {
            C104903jup c104903jup = this.A08;
            if (c104903jup == null) {
                throw AnonymousClass001.A0R("The frame's living stage is on, but the stage set has none");
            }
            C107234kcO c107234kcO = this.A01;
            if (c107234kcO != null || c107038kVj.A0M) {
                if (c107234kcO == null) {
                    try {
                        c107234kcO = A00(c104903jup);
                        if (c107234kcO != null) {
                            c107234kcO.A01();
                            this.A01 = c107234kcO;
                        }
                    } catch (C104726jqi e) {
                        A02(e);
                        return false;
                    }
                }
                if (c107033kVb.A0A) {
                    GLES30.glBindVertexArray(c107234kcO.A09.A01);
                    ByteBuffer byteBuffer = c107033kVb.A07;
                    if (byteBuffer == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int position = byteBuffer.position();
                    ByteBuffer byteBuffer2 = c107234kcO.A0F;
                    if (byteBuffer2 == null) {
                        C65054Vlt.A1C("drawBlock");
                        throw C0PS.createAndThrow();
                    }
                    byteBuffer2.putFloat(8, byteBuffer.getFloat(position + 8));
                    byteBuffer2.putFloat(12, byteBuffer.getFloat(position + 20));
                    C107022kVJ c107022kVJ = c107234kcO.A07;
                    if (c107022kVJ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int i2 = (c107022kVJ.A01 + 1) % 3;
                    c107022kVJ.A01 = i2;
                    int i3 = c107022kVJ.A04[i2];
                    ByteBuffer byteBuffer3 = c107022kVJ.A05[i2];
                    ByteBuffer byteBuffer4 = c107022kVJ.A06[i2];
                    int position2 = byteBuffer.position();
                    int min = Math.min(c107022kVJ.A00, byteBuffer.remaining());
                    GLES20.glBindBuffer(35345, i3);
                    boolean[] zArr = c107022kVJ.A07;
                    if (zArr[c107022kVJ.A01]) {
                        int i4 = 0;
                        while (i4 < min) {
                            int min2 = Math.min(i4 + 16, min);
                            int i5 = position2 + i4;
                            if (C107022kVJ.A00(byteBuffer, i5, i4, byteBuffer3, min2 - i4)) {
                                i4 = min2;
                            } else {
                                do {
                                    i = min2;
                                    if (min2 >= min) {
                                        break;
                                    }
                                    min2 = Math.min(min2 + 16, min);
                                } while (!C107022kVJ.A00(byteBuffer, position2 + i, i, byteBuffer3, min2 - i));
                                int i6 = i - i4;
                                int i7 = 0;
                                while (true) {
                                    int i8 = i7 + 4;
                                    if (i8 > i6) {
                                        break;
                                    }
                                    byteBuffer3.putInt(i4 + i7, byteBuffer.getInt(i7 + i5));
                                    i7 = i8;
                                }
                                while (i7 < i6) {
                                    byteBuffer3.put(i4 + i7, byteBuffer.get(i5 + i7));
                                    i7++;
                                }
                                byteBuffer4.limit(i);
                                byteBuffer4.position(i4);
                                GLES20.glBufferSubData(35345, i4, i6, byteBuffer4);
                                i4 = i;
                            }
                        }
                    } else {
                        C65054Vlt.A0v(byteBuffer3);
                        int i9 = 0;
                        while (true) {
                            int i10 = i9 + 4;
                            if (i10 > min) {
                                break;
                            }
                            byteBuffer3.putInt(i9, byteBuffer.getInt(i9 + position2));
                            i9 = i10;
                        }
                        while (i9 < min) {
                            byteBuffer3.put(i9, byteBuffer.get(position2 + i9));
                            i9++;
                        }
                        if (min > 0) {
                            byteBuffer4.limit(min);
                            byteBuffer4.position(0);
                            GLES20.glBufferSubData(35345, 0, min, byteBuffer4);
                        }
                        zArr[c107022kVJ.A01] = true;
                    }
                    C87082e1i c87082e1i = c107022kVJ.A02;
                    GLES30.glBindBufferBase(35345, 3, i3);
                    c87082e1i.A03.A06[3] = -1;
                    C107297kgH.A00(21, c107234kcO.A01);
                    C107297kgH.A00(22, c107234kcO.A02);
                    C107297kgH.A00(23, c107234kcO.A00);
                    GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    C104858jtl c104858jtl = c107234kcO.A0B;
                    if (c104858jtl == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C107234kcO.A00(c107234kcO, c107033kVb, c104858jtl, 0);
                    C104858jtl c104858jtl2 = c107234kcO.A0D;
                    if (c104858jtl2 != null) {
                        C107234kcO.A00(c107234kcO, c107033kVb, c104858jtl2, 1);
                    }
                    C104858jtl c104858jtl3 = c107234kcO.A0C;
                    if (c104858jtl3 != null) {
                        C107234kcO.A00(c107234kcO, c107033kVb, c104858jtl3, 2);
                    }
                    GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    C104858jtl c104858jtl4 = c107234kcO.A0E;
                    if (c104858jtl4 != null) {
                        ByteBuffer byteBuffer5 = c107033kVb.A09;
                        if (byteBuffer5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C107297kgH.A01(c104858jtl4);
                        GLES20.glUseProgram(c107234kcO.A08.A01);
                        c107234kcO.A04.A02(1, byteBuffer5);
                        C104858jtl c104858jtl5 = c107234kcO.A0B;
                        if (c104858jtl5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C107297kgH.A00(26, c104858jtl5.A02);
                        C107297kgH.A00(27, c107234kcO.A03);
                        GLES20.glDrawArrays(4, 0, 3);
                    }
                }
                C107074kWp c107074kWp = c107234kcO.A06;
                if (c107074kWp != null) {
                    ByteBuffer byteBuffer6 = c107033kVb.A08;
                    if (c107074kWp.A0A) {
                        C104886juQ c104886juQ = c107074kWp.A06;
                        C107074kWp.A00(c107074kWp, c104886juQ.A05, 0, 0, 1024, c104886juQ.A01);
                        c107074kWp.A0A = false;
                    } else if (byteBuffer6 != null) {
                        C107074kWp.A00(c107074kWp, byteBuffer6, c107033kVb.A04, c107033kVb.A05, c107033kVb.A03, c107033kVb.A02);
                    }
                    C104858jtl c104858jtl6 = c107074kWp.A07;
                    if (c104858jtl6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C107297kgH.A01(c104858jtl6);
                    GLES30.glBindVertexArray(c107074kWp.A05.A01);
                    GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    C107224kbv c107224kbv = c107074kWp.A04;
                    GLES20.glUseProgram(c107224kbv.A04[0]);
                    C87082e1i c87082e1i2 = c107074kWp.A03;
                    C104886juQ c104886juQ2 = c107074kWp.A06;
                    c87082e1i2.A02(1, c104886juQ2.A04);
                    C107297kgH.A00(24, c107074kWp.A01);
                    C107259ke8.A00(1);
                    GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    GLES20.glBlendFunc(1, 771);
                    GLES20.glUseProgram(c107224kbv.A00);
                    ByteBuffer byteBuffer7 = c104886juQ2.A06;
                    C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, 16), 4);
                    int i11 = A0G.A00;
                    int i12 = A0G.A01;
                    int i13 = A0G.A02;
                    if (i13 <= 0 ? !(i13 >= 0 || i12 > i11) : i11 <= i12) {
                        while (true) {
                            ByteBuffer byteBuffer8 = c107074kWp.A08;
                            if (byteBuffer8 != null) {
                                byteBuffer8.putFloat(i11, byteBuffer7.getFloat(byteBuffer7.position() + i11));
                                if (i11 == i12) {
                                    break;
                                }
                                i11 += i13;
                            } else {
                                C65054Vlt.A1C("ledsBlock");
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    ByteBuffer byteBuffer9 = c107074kWp.A08;
                    if (byteBuffer9 == null) {
                        C65054Vlt.A1C("ledsBlock");
                        throw C0PS.createAndThrow();
                    }
                    c87082e1i2.A02(1, byteBuffer9);
                    C107297kgH.A00(25, c107074kWp.A02);
                    C107297kgH.A00(24, c107074kWp.A00);
                    C107259ke8.A00(c104886juQ2.A00);
                    GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    c107074kWp.A09 = true;
                }
                GLES30.glBindVertexArray(0);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC108170l0b
    public boolean FxE(C104894juc c104894juc) {
        C107234kcO c107234kcO;
        C65054Vlt.A17(c104894juc, 0);
        C104903jup c104903jup = c104894juc.A04;
        if (c104903jup != null) {
            if (!this.A09) {
                if (c104903jup == this.A08) {
                    c107234kcO = this.A01;
                } else if (c104903jup == this.A02) {
                    c107234kcO = this.A00;
                } else {
                    try {
                        C107234kcO A00 = A00(c104903jup);
                        if (A00 != null) {
                            this.A00 = A00;
                            this.A02 = c104903jup;
                            return true;
                        }
                    } catch (C104726jqi e) {
                        if (this.A04 != null) {
                            A02(e);
                        }
                    }
                }
                if (c107234kcO != null) {
                    C107022kVJ c107022kVJ = c107234kcO.A07;
                    if (c107022kVJ != null) {
                        Arrays.fill(c107022kVJ.A07, 0, 3, false);
                    }
                    C107074kWp c107074kWp = c107234kcO.A06;
                    if (c107074kWp != null) {
                        c107074kWp.A09 = false;
                        c107074kWp.A0A = true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void G3I(C104894juc c104894juc) {
        C65054Vlt.A13(c104894juc);
        C104903jup c104903jup = c104894juc.A04;
        if (c104903jup == null || !(c104903jup == this.A08 || c104903jup == this.A02)) {
            A01();
            this.A08 = null;
            C107234kcO c107234kcO = this.A00;
            if (c107234kcO != null) {
                c107234kcO.A02();
            }
            this.A00 = null;
            this.A02 = null;
        }
    }

    @Override // X.InterfaceC108170l0b
    public /* synthetic */ boolean G9r(C107005kUq c107005kUq) {
        return true;
    }

    @Override // X.InterfaceC108170l0b
    public void GWy(C87082e1i c87082e1i) {
        C65054Vlt.A17(c87082e1i, 0);
        this.A05 = c87082e1i;
        if (this.A09) {
            return;
        }
        c87082e1i.A01.A00();
        this.A07 = new C107259ke8();
        int A00 = c87082e1i.A01.A00();
        if (A00 != 0) {
            throw AnonymousClass001.A0R(C0PJ.A0q("GL error 0x", Integer.toHexString(A00), " at the living stage's quads"));
        }
        C107224kbv c107224kbv = new C107224kbv();
        c107224kbv.A02 = c87082e1i;
        c107224kbv.A03 = new int[20];
        c107224kbv.A04 = new int[3];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c107224kbv;
        try {
            c107224kbv.A01 = C107224kbv.A00(c107224kbv, "CD_STAGE_FULL_SCREEN_VS", "CD_STAGE_REFLECTION_FS", 0);
            int i = 0;
            do {
                c107224kbv.A04[i] = C107224kbv.A00(c107224kbv, "CD_STAGE_PICTURE_VS", "CD_STAGE_PICTURE_FS", i);
                i++;
            } while (i < 3);
            c107224kbv.A00 = C107224kbv.A00(c107224kbv, "CD_STAGE_LEDS_VS", "CD_STAGE_LEDS_FS", 0);
        } catch (C104726jqi e) {
            A02(e);
        }
    }

    @Override // X.InterfaceC108170l0b
    public void release() {
        A01();
        C107234kcO c107234kcO = this.A00;
        if (c107234kcO != null) {
            c107234kcO.A02();
        }
        this.A00 = null;
        this.A02 = null;
        C107259ke8 c107259ke8 = this.A07;
        if (c107259ke8 != null) {
            GLES30.glDeleteVertexArrays(1, new int[]{c107259ke8.A01}, 0);
            GLES20.glDeleteBuffers(1, new int[]{c107259ke8.A00}, 0);
        }
        C107224kbv c107224kbv = this.A06;
        if (c107224kbv != null) {
            c107224kbv.A01();
        }
        this.A07 = null;
        this.A06 = null;
        this.A08 = null;
    }
}
