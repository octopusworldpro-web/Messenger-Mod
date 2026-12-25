package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iaS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100839iaS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100839iaS(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    public static final void A00(InterfaceC101606irX interfaceC101606irX, C92917fld c92917fld, List list, long j) {
        if (list.size() >= 2) {
            C98629hoY A00 = AbstractC96344guh.A00();
            A00.A00.moveTo(AbstractC27619Dvz.A00(((C98281hdA) list.get(0)).A00), AbstractC27619Dvz.A01(((C98281hdA) list.get(0)).A00, 4294967295L));
            int size = list.size();
            for (int i = 1; i < size; i++) {
                A00.A00.lineTo(AbstractC27619Dvz.A00(((C98281hdA) list.get(i)).A00), AbstractC27619Dvz.A01(((C98281hdA) list.get(i)).A00, 4294967295L));
            }
            interfaceC101606irX.Apx(A00, c92917fld, 1.0f, 3, j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        if (r1 == null) goto L168;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x030d: INVOKE (r4v7 ?? I:android.graphics.Canvas), (r3 I:int) VIRTUAL call: android.graphics.Canvas.restoreToCount(int):void A[Catch: all -> 0x032a, MD:(int):void (c)], block:B:142:0x030d */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0476  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AndroidComposeView androidComposeView;
        C97310hDw c97310hDw;
        C46212Zw c46212Zw;
        boolean A1S;
        Canvas canvas;
        int save;
        int save2;
        Paint paint;
        int i;
        try {
            switch (this.$t) {
                case 0:
                    return new C29572Fbp(0, this.A00, this.A02, this.A01);
                case 1:
                    InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                    C98641hok c98641hok = (C98641hok) this.A02;
                    InterfaceC101593irJ interfaceC101593irJ = c98641hok.A01;
                    c98641hok.A01 = (InterfaceC101593irJ) this.A01;
                    try {
                        C98639hoi c98639hoi = (C98639hoi) interfaceC101606irX.Bki();
                        C98078hX8 c98078hX8 = c98639hoi.A02.A02;
                        InterfaceC101607irY interfaceC101607irY = c98078hX8.A02;
                        EnumC95006gVU enumC95006gVU = c98078hX8.A03;
                        InterfaceC101482ip8 interfaceC101482ip8 = c98078hX8.A01;
                        long j = c98078hX8.A00;
                        GraphicsLayer graphicsLayer = c98639hoi.A00;
                        Function1 function1 = (Function1) this.A00;
                        InterfaceC101517ipm interfaceC101517ipm = c98641hok.A00.A03;
                        C98639hoi c98639hoi2 = (C98639hoi) interfaceC101517ipm;
                        C98078hX8 c98078hX82 = c98639hoi2.A02.A02;
                        InterfaceC101607irY interfaceC101607irY2 = c98078hX82.A02;
                        EnumC95006gVU enumC95006gVU2 = c98078hX82.A03;
                        InterfaceC101482ip8 interfaceC101482ip82 = c98078hX82.A01;
                        long j2 = c98078hX82.A00;
                        GraphicsLayer graphicsLayer2 = c98639hoi2.A00;
                        interfaceC101517ipm.GJh(interfaceC101607irY);
                        InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU, j);
                        c98639hoi2.A00 = graphicsLayer;
                        interfaceC101482ip8.GCP();
                        try {
                            function1.invoke(c98641hok);
                            return Unit.INSTANCE;
                        } finally {
                            interfaceC101482ip8.GAa();
                            InterfaceC101517ipm interfaceC101517ipm2 = c98641hok.A00.A03;
                            interfaceC101517ipm2.GJh(interfaceC101607irY2);
                            InterfaceC101517ipm.A00(interfaceC101482ip82, interfaceC101517ipm2, enumC95006gVU2, j2);
                            ((C98639hoi) interfaceC101517ipm2).A00 = graphicsLayer2;
                        }
                    } finally {
                        c98641hok.A01 = interfaceC101593irJ;
                    }
                case 2:
                    AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
                    C98697hpf c98697hpf = (C98697hpf) this.A00;
                    View view = (View) this.A02;
                    InterfaceC101482ip8 A02 = C98078hX8.A02((InterfaceC101606irX) obj);
                    if (abstractC92661fhB.A03.getVisibility() != 8) {
                        abstractC92661fhB.A0N = true;
                        InterfaceC101569iqv interfaceC101569iqv = c98697hpf.A0F;
                        if ((interfaceC101569iqv instanceof AndroidComposeView) && (androidComposeView = (AndroidComposeView) interfaceC101569iqv) != null) {
                            Canvas A00 = C98622hoR.A00(A02, A02);
                            androidComposeView.A0O();
                            view.draw(A00);
                        }
                        abstractC92661fhB.A0N = false;
                    }
                    return Unit.INSTANCE;
                case 3:
                    Canvas canvas2 = (Canvas) obj;
                    C65054Vlt.A13(canvas2);
                    canvas2.concat((Matrix) this.A01);
                    canvas2.drawBitmap((Bitmap) this.A00, 0.0f, 0.0f, (Paint) this.A02);
                    return Unit.INSTANCE;
                case 4:
                    R6X r6x = (R6X) obj;
                    C65054Vlt.A13(r6x);
                    String str = r6x.A00;
                    C65054Vlt.A16(str);
                    c97310hDw = ((C53215QRy) this.A02).A01;
                    c46212Zw = (C46212Zw) this.A00;
                    A1S = AbstractC166128Os.A1S(c46212Zw);
                    int A07 = AbstractC32167Gq2.A07(str);
                    int i2 = 0;
                    boolean z = false;
                    while (i2 <= A07) {
                        int i3 = A07;
                        if (!z) {
                            i3 = i2;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str, i3);
                        if (z) {
                            if (!A1X) {
                                String A0U = AbstractC213819z.A0U(A07, i2, str);
                                C65054Vlt.A13(A0U);
                                c97310hDw.A02 = A0U;
                                if (A1S != c97310hDw.A01()) {
                                    c46212Zw.A05(new C92423fbw(A1S, 2));
                                }
                                return Unit.INSTANCE;
                            }
                            A07--;
                        } else if (A1X) {
                            i2++;
                        } else {
                            z = true;
                        }
                    }
                    String A0U2 = AbstractC213819z.A0U(A07, i2, str);
                    C65054Vlt.A13(A0U2);
                    c97310hDw.A02 = A0U2;
                    if (A1S != c97310hDw.A01()) {
                    }
                    return Unit.INSTANCE;
                case 5:
                case 7:
                default:
                    R6X r6x2 = (R6X) obj;
                    C65054Vlt.A13(r6x2);
                    String str2 = r6x2.A00;
                    C65054Vlt.A16(str2);
                    c97310hDw = ((C53215QRy) this.A02).A01;
                    c46212Zw = (C46212Zw) this.A00;
                    A1S = AbstractC166128Os.A1S(c46212Zw);
                    int A072 = AbstractC32167Gq2.A07(str2);
                    int i4 = 0;
                    boolean z2 = false;
                    while (i4 <= A072) {
                        int i5 = A072;
                        if (!z2) {
                            i5 = i4;
                        }
                        boolean A1X2 = AbstractC23098Bag.A1X(str2, i5);
                        if (z2) {
                            if (!A1X2) {
                                String A0U3 = AbstractC213819z.A0U(A072, i4, str2);
                                C65054Vlt.A13(A0U3);
                                c97310hDw.A03 = A0U3;
                                if (A1S != c97310hDw.A01()) {
                                }
                                return Unit.INSTANCE;
                            }
                            A072--;
                        } else if (A1X2) {
                            i4++;
                        } else {
                            z2 = true;
                        }
                    }
                    String A0U32 = AbstractC213819z.A0U(A072, i4, str2);
                    C65054Vlt.A13(A0U32);
                    c97310hDw.A03 = A0U32;
                    if (A1S != c97310hDw.A01()) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    R6X r6x3 = (R6X) obj;
                    C65054Vlt.A13(r6x3);
                    String str3 = r6x3.A00;
                    C65054Vlt.A16(str3);
                    c97310hDw = ((C53215QRy) this.A02).A01;
                    c46212Zw = (C46212Zw) this.A00;
                    A1S = AbstractC166128Os.A1S(c46212Zw);
                    int A073 = AbstractC32167Gq2.A07(str3);
                    int i6 = 0;
                    boolean z3 = false;
                    while (i6 <= A073) {
                        int i7 = A073;
                        if (!z3) {
                            i7 = i6;
                        }
                        boolean A1X3 = AbstractC23098Bag.A1X(str3, i7);
                        if (z3) {
                            if (!A1X3) {
                                String A0U4 = AbstractC213819z.A0U(A073, i6, str3);
                                C65054Vlt.A13(A0U4);
                                c97310hDw.A01 = A0U4;
                                if (A1S != c97310hDw.A01()) {
                                }
                                return Unit.INSTANCE;
                            }
                            A073--;
                        } else if (A1X3) {
                            i6++;
                        } else {
                            z3 = true;
                        }
                    }
                    String A0U42 = AbstractC213819z.A0U(A073, i6, str3);
                    C65054Vlt.A13(A0U42);
                    c97310hDw.A01 = A0U42;
                    if (A1S != c97310hDw.A01()) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    Matrix matrix = (Matrix) obj;
                    C65054Vlt.A13(matrix);
                    canvas = (Canvas) this.A00;
                    C99159hxi c99159hxi = (C99159hxi) this.A02;
                    C98156hZL c98156hZL = (C98156hZL) this.A01;
                    save = canvas.save();
                    canvas.concat(matrix);
                    try {
                        C99175hxz c99175hxz = c99159hxi.A01;
                        int i8 = 0;
                        if (c99175hxz != null) {
                            Path A022 = c98156hZL.A02(c99175hxz);
                            save2 = canvas.save();
                            canvas.clipPath(A022);
                            List list = c99159hxi.A02;
                            int size = list.size();
                            while (i8 < size) {
                                ((InterfaceC101236ihx) list.get(i8)).ApT(canvas, c98156hZL);
                                i8++;
                            }
                        } else {
                            if (!c99159hxi.A03) {
                                List list2 = c99159hxi.A02;
                                int size2 = list2.size();
                                while (i8 < size2) {
                                    ((InterfaceC101236ihx) list2.get(i8)).ApT(canvas, c98156hZL);
                                    i8++;
                                }
                                canvas.restoreToCount(save);
                                return Unit.INSTANCE;
                            }
                            long j3 = c99159hxi.A00;
                            float A023 = AbstractC27622Dw2.A02(j3);
                            float A01 = AbstractC27622Dw2.A01(j3);
                            save2 = canvas.save();
                            canvas.clipRect(0.0f, 0.0f, A023, A01);
                            List list3 = c99159hxi.A02;
                            int size3 = list3.size();
                            while (i8 < size3) {
                                ((InterfaceC101236ihx) list3.get(i8)).ApT(canvas, c98156hZL);
                                i8++;
                            }
                        }
                        canvas.restoreToCount(save2);
                        canvas.restoreToCount(save);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        throw th;
                    } finally {
                    }
                case 9:
                    C99160hxj c99160hxj = (C99160hxj) this.A02;
                    C99175hxz c99175hxz2 = c99160hxj.A03;
                    int i9 = 0;
                    if (c99175hxz2 == null) {
                        List list4 = c99160hxj.A04;
                        int size4 = list4.size();
                        while (i9 < size4) {
                            ((InterfaceC101236ihx) list4.get(i9)).ApT((Canvas) this.A00, (C98156hZL) this.A01);
                            i9++;
                        }
                        return Unit.INSTANCE;
                    }
                    C98156hZL c98156hZL2 = (C98156hZL) this.A01;
                    Path A024 = c98156hZL2.A02(c99175hxz2);
                    canvas = (Canvas) this.A00;
                    save = canvas.save();
                    canvas.clipPath(A024);
                    List list5 = c99160hxj.A04;
                    int size5 = list5.size();
                    while (i9 < size5) {
                        ((InterfaceC101236ihx) list5.get(i9)).ApT(canvas, c98156hZL2);
                        i9++;
                    }
                    return Unit.INSTANCE;
                case 10:
                    Matrix matrix2 = (Matrix) obj;
                    C65054Vlt.A13(matrix2);
                    C99160hxj c99160hxj2 = (C99160hxj) this.A02;
                    float f = c99160hxj2.A00;
                    if (f == 1.0f && c99160hxj2.A01 == 3) {
                        paint = null;
                    } else {
                        C98156hZL c98156hZL3 = (C98156hZL) this.A01;
                        paint = c98156hZL3.A01;
                        if (paint == null) {
                            paint = AbstractC51768PlK.A0E(7);
                            c98156hZL3.A01 = paint;
                        }
                        C99160hxj c99160hxj3 = c98156hZL3.A06;
                        if (!C65054Vlt.A1J(c99160hxj3 != null ? Float.valueOf(c99160hxj3.A00) : null, f) && paint.getAlpha() != (i = (int) (f * 255.0f))) {
                            paint.setAlpha(i);
                        }
                        int i10 = c99160hxj2.A01;
                        C99160hxj c99160hxj4 = c98156hZL3.A06;
                        if (c99160hxj4 == null || i10 != c99160hxj4.A01) {
                            AbstractC97985hT3.A02(i10, paint);
                        }
                        c98156hZL3.A06 = c99160hxj2;
                    }
                    canvas = (Canvas) this.A00;
                    Object obj2 = this.A01;
                    save = canvas.save();
                    canvas.concat(matrix2);
                    long j4 = c99160hxj2.A02;
                    float A025 = AbstractC27622Dw2.A02(j4);
                    float A012 = AbstractC27622Dw2.A01(j4);
                    C100839iaS c100839iaS = new C100839iaS(9, canvas, obj2, c99160hxj2);
                    int saveLayer = canvas.saveLayer(0.0f, 0.0f, 0.0f + A025, 0.0f + A012, paint, 31);
                    try {
                        c100839iaS.invoke(canvas);
                        canvas.restoreToCount(saveLayer);
                        return Unit.INSTANCE;
                    } finally {
                        canvas.restoreToCount(saveLayer);
                    }
                case 11:
                    Matrix matrix3 = (Matrix) obj;
                    C65054Vlt.A13(matrix3);
                    canvas = (Canvas) this.A00;
                    C99157hxg c99157hxg = (C99157hxg) this.A02;
                    Paint paint2 = (Paint) this.A01;
                    save = canvas.save();
                    canvas.concat(matrix3);
                    canvas.drawText(c99157hxg.A04, 0.0f, 0.0f, paint2);
                    return Unit.INSTANCE;
                case 12:
                    InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                    C65054Vlt.A13(interfaceC101606irX2);
                    if (AbstractC213719y.A1a(((EPG) this.A02).A03)) {
                        AbstractC95940gnm abstractC95940gnm = (AbstractC95940gnm) this.A01;
                        if (abstractC95940gnm == null || (abstractC95940gnm instanceof C92902flO)) {
                            AbstractC97486hHh.A00((FWK) this.A00, interfaceC101606irX2);
                        } else if (abstractC95940gnm instanceof C92903flP) {
                            AbstractC97486hHh.A01((FWK) this.A00, interfaceC101606irX2, ((C92903flP) abstractC95940gnm).A00.A04);
                        } else {
                            if (!(abstractC95940gnm instanceof C92901flN)) {
                                throw AbstractC213519w.A1A();
                            }
                            interfaceC101606irX2.Apw((FWK) this.A00, ((C92901flN) abstractC95940gnm).A00, C92918fle.A00, 1.0f, 3);
                        }
                    }
                    return Unit.INSTANCE;
                case 13:
                    InterfaceC101606irX interfaceC101606irX3 = (InterfaceC101606irX) obj;
                    C65054Vlt.A13(interfaceC101606irX3);
                    long DQu = interfaceC101606irX3.DQu();
                    if (AbstractC27619Dvz.A00(DQu) > 0.0f && AbstractC27619Dvz.A01(DQu, 4294967295L) > 0.0f) {
                        Bitmap bitmap = (Bitmap) this.A02;
                        float width = bitmap.getWidth();
                        float height = bitmap.getHeight();
                        long DQu2 = interfaceC101606irX3.DQu();
                        float A002 = AbstractC27619Dvz.A00(DQu2);
                        float A013 = AbstractC27619Dvz.A01(DQu2, 4294967295L);
                        float min = Math.min(A002 / width, A013 / height);
                        float f2 = width * min;
                        float f3 = (A002 - f2) / 2.0f;
                        float f4 = height * min;
                        float f5 = (A013 - f4) / 2.0f;
                        InterfaceC101482ip8 A026 = C98078hX8.A02(interfaceC101606irX3);
                        C98622hoR.A00(A026, A026).drawBitmap(bitmap, (Rect) null, new RectF(f3, f5, f2 + f3, f4 + f5), (Paint) null);
                        C92917fld c92917fld = new C92917fld(null, 8.0f, 4.0f, 1, 1);
                        Iterator it = ((SnapshotStateList) this.A01).iterator();
                        while (it.hasNext()) {
                            A00(interfaceC101606irX3, c92917fld, AbstractC27618Dvy.A19(it), C98273hck.A08);
                        }
                        SnapshotStateList snapshotStateList = (SnapshotStateList) this.A00;
                        if (snapshotStateList.size() >= 2) {
                            A00(interfaceC101606irX3, c92917fld, AbstractC98062hWq.A00(snapshotStateList), C98273hck.A08);
                        }
                    }
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC101606irX interfaceC101606irX4 = (InterfaceC101606irX) obj;
                    C65054Vlt.A13(interfaceC101606irX4);
                    AbstractC95940gnm abstractC95940gnm2 = (AbstractC95940gnm) this.A00;
                    InterfaceC101469ioe interfaceC101469ioe = (InterfaceC101469ioe) this.A01;
                    InterfaceC101465ioY interfaceC101465ioY = (InterfaceC101465ioY) this.A02;
                    InterfaceC101482ip8 A027 = C98078hX8.A02(interfaceC101606irX4);
                    if (abstractC95940gnm2 instanceof C92902flO) {
                        C97959hSG c97959hSG = ((C92902flO) abstractC95940gnm2).A00;
                        A027.Apy(interfaceC101469ioe, c97959hSG.A01, c97959hSG.A03, c97959hSG.A02, c97959hSG.A00);
                    } else {
                        if (!(abstractC95940gnm2 instanceof C92903flP)) {
                            if (!(abstractC95940gnm2 instanceof C92901flN)) {
                                throw AbstractC213519w.A1A();
                            }
                            interfaceC101465ioY = ((C92901flN) abstractC95940gnm2).A00;
                        }
                        A027.Apv(interfaceC101469ioe, interfaceC101465ioY);
                    }
                    return Unit.INSTANCE;
                case 15:
                    InterfaceC101606irX interfaceC101606irX5 = (InterfaceC101606irX) obj;
                    C65054Vlt.A13(interfaceC101606irX5);
                    AbstractC27617Dvx.A1H(AbstractC27618Dvy.A0h(this.A01));
                    Bitmap bitmap2 = (Bitmap) this.A02;
                    Paint paint3 = (Paint) this.A00;
                    InterfaceC101482ip8 A028 = C98078hX8.A02(interfaceC101606irX5);
                    Canvas A003 = C98622hoR.A00(A028, A028);
                    long DQu3 = interfaceC101606irX5.DQu();
                    A003.drawBitmap(bitmap2, (Rect) null, new RectF(0.0f, 0.0f, AbstractC27622Dw2.A02(DQu3), AbstractC27622Dw2.A01(DQu3)), paint3);
                    return Unit.INSTANCE;
            }
        } finally {
        }
    }
}
