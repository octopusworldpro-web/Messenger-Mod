package X;

import android.opengl.GLES20;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kwz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108064kwz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108064kwz(C107303kgz c107303kgz, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$t = 0;
        this.A03 = function1;
        this.A01 = interfaceC102348j4H;
        this.A00 = c107303kgz;
        this.A04 = z;
        this.A05 = z2;
        this.A07 = z3;
        this.A06 = z4;
        this.A02 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (r28.A06 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0212, code lost:
    
        if (r9 < 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0214, code lost:
    
        r9 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x022d, code lost:
    
        if (r1 < 0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer A00;
        Object obj2;
        if (this.$t != 0) {
            boolean z = false;
            if (!this.A04 && !this.A07) {
                java.util.Map map = ((NXM) this.A03).A0R;
                if (map != null) {
                    Photo photo = (Photo) this.A01;
                    if (map.get(photo != null ? photo.A0D : null) != A4O.A04) {
                    }
                }
                if (!this.A05 && ((obj2 = this.A00) == null || !((java.util.Set) ((C46212Zw) this.A02).getValue()).contains(obj2))) {
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        Function1 function1 = (Function1) obj;
        Function1 function12 = (Function1) this.A03;
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
        C107303kgz c107303kgz = (C107303kgz) this.A00;
        boolean z2 = this.A04;
        boolean z3 = this.A05;
        boolean z4 = this.A07;
        boolean z5 = this.A06;
        Function0 function0 = (Function0) this.A02;
        int i = 0;
        int A1N = AbstractC213719y.A1N(0, function12, interfaceC102348j4H);
        C65054Vlt.A17(c107303kgz, 2);
        C65054Vlt.A17(function0, 9);
        synchronized (c107303kgz.A02.A07) {
            A00 = C107303kgz.A00(c107303kgz);
        }
        AbstractC105637k7K.A00(c107303kgz, A00);
        try {
            ArrayList A11 = AnonymousClass001.A11();
            try {
                C88685eXe A002 = C88685eXe.A00();
                A11.add(new C107935kuu(A002, 3));
                String glGetString = GLES20.glGetString(7937);
                if (glGetString == null) {
                    glGetString = "";
                }
                String glGetString2 = GLES20.glGetString(7938);
                if (glGetString2 == null) {
                    glGetString2 = "";
                }
                if (!AnonymousClass001.A1T(interfaceC102348j4H.invoke(glGetString, glGetString2))) {
                    throw AbstractC213719y.A0g("The fireworks engine doesn't draw on ", glGetString);
                }
                C87082e1i A01 = C87082e1i.A0E.A01(function0, new VNI(c107303kgz, 45), function12, z2, z3, z4, z5, c107303kgz.A09);
                A11.add(new C107935kuu(A01, 4));
                String glGetString3 = GLES20.glGetString(7939);
                if (glGetString3 == null) {
                    glGetString3 = "";
                }
                char[] cArr = new char[A1N];
                cArr[0] = ' ';
                C107274ked c107274ked = new C107274ked(AbstractC27628Dw9.A1D(glGetString3, cArr, 0).contains("GL_EXT_disjoint_timer_query"));
                C107859ksr c107859ksr = C107859ksr.A00;
                C107508kmj c107508kmj = new C107508kmj();
                c107508kmj.A00 = c107274ked;
                c107508kmj.A01 = c107859ksr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107850ksi c107850ksi = C107850ksi.A00;
                C107511kmm c107511kmm = new C107511kmm();
                c107511kmm.A01 = c107850ksi;
                c107511kmm.A00 = EnumC104580joB.A05;
                c107511kmm.A02 = new int[0];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List singletonList = Collections.singletonList(c107511kmm);
                C107097kXX c107097kXX = new C107097kXX();
                C107517kms c107517kms = new C107517kms();
                c107517kms.A07 = c107097kXX;
                c107517kms.A03 = EnumC104580joB.A07;
                c107517kms.A0B = new int[2];
                c107517kms.A08 = new C106977kUA(A1N);
                c107517kms.A09 = new C106977kUA(43);
                c107517kms.A0A = new int[3];
                c107517kms.A0C = new int[3];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107514kmp c107514kmp = new C107514kmp();
                c107514kmp.A05 = c107517kms;
                EnumC104580joB enumC104580joB = EnumC104580joB.A08;
                c107514kmp.A04 = enumC104580joB;
                c107514kmp.A09 = new int[C107514kmp.A0F.length * 2];
                c107514kmp.A06 = new C106977kUA(7);
                EnumC104577jo8 enumC104577jo8 = EnumC104577jo8.A06;
                c107514kmp.A02 = enumC104577jo8;
                c107514kmp.A03 = enumC104577jo8;
                c107514kmp.A08 = new float[9];
                c107514kmp.A07 = new float[9];
                c107514kmp.A00 = Integer.MIN_VALUE;
                c107514kmp.A01 = Integer.MIN_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107516kmr c107516kmr = new C107516kmr();
                C107509kmk c107509kmk = new C107509kmk();
                c107509kmk.A01 = c107097kXX;
                c107509kmk.A02 = c107514kmp;
                c107509kmk.A00 = EnumC104580joB.A02;
                c107509kmk.A03 = new int[4];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A0z = AbstractC65056Vlv.A0z(Arrays.asList(new C107512kmn(), new C107513kmo()), AbstractC65056Vlv.A0z(Arrays.asList(c107516kmr, c107517kms, c107514kmp, c107509kmk), singletonList));
                C107515kmq c107515kmq = new C107515kmq();
                c107515kmq.A04 = function1;
                EnumC104580joB enumC104580joB2 = EnumC104580joB.A06;
                c107515kmq.A03 = enumC104580joB2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A0z2 = AbstractC65056Vlv.A0z(Collections.singletonList(c107515kmq), A0z);
                C107510kml c107510kml = new C107510kml();
                c107510kml.A00 = EnumC104580joB.A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A0z3 = AbstractC65056Vlv.A0z(Collections.singletonList(c107510kml), A0z2);
                C107072kWm c107072kWm = new C107072kWm();
                c107072kWm.A04 = c107508kmj;
                InterfaceC108170l0b[] interfaceC108170l0bArr = (InterfaceC108170l0b[]) C102417j5o.A00(A0z3, 4).toArray(new InterfaceC108170l0b[0]);
                c107072kWm.A05 = interfaceC108170l0bArr;
                int length = interfaceC108170l0bArr.length;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (interfaceC108170l0bArr[i].DRC().compareTo(enumC104580joB) < 0) {
                        i++;
                    }
                }
                c107072kWm.A01 = i;
                InterfaceC108170l0b[] interfaceC108170l0bArr2 = c107072kWm.A05;
                int length2 = interfaceC108170l0bArr2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        break;
                    }
                    if (interfaceC108170l0bArr2[i2].DRC().compareTo(enumC104580joB2) < 0) {
                        i2++;
                    }
                }
                i2 = length2;
                c107072kWm.A00 = i2;
                c107072kWm.A02 = new C106945kTc();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(new C107935kuu(c107072kWm, 5));
                c107072kWm.A03 = A01;
                for (InterfaceC108170l0b interfaceC108170l0b : c107072kWm.A05) {
                    interfaceC108170l0b.GWy(A01);
                }
                A11.add(new C107935kuu(c107274ked, 6));
                c107274ked.A02();
                C57884Sg4 c57884Sg4 = new C57884Sg4(593);
                C107239kcb c107239kcb = new C107239kcb();
                c107239kcb.A00 = A002;
                c107239kcb.A04 = A01;
                c107239kcb.A02 = c107072kWm;
                c107239kcb.A01 = c107274ked;
                c107239kcb.A03 = c107508kmj;
                c107239kcb.A05 = c107303kgz;
                c107239kcb.A07 = A00;
                c107239kcb.A08 = c57884Sg4;
                c107239kcb.A09 = A1N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107239kcb;
            } catch (Throwable th) {
                Iterator<T> it = new C44122Oc(A11).iterator();
                while (it.hasNext()) {
                    try {
                        ((Function0) it.next()).invoke();
                    } catch (Throwable th2) {
                        C0TD.A01(th, th2);
                    }
                }
                throw th;
            }
        } catch (Exception | OutOfMemoryError e) {
            c107303kgz.A05(A00);
            throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108064kwz(C46212Zw c46212Zw, Photo photo, NXM nxm, Long l, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$t = 1;
        this.A04 = z;
        this.A07 = false;
        this.A03 = nxm;
        this.A01 = photo;
        this.A06 = z2;
        this.A05 = z3;
        this.A00 = l;
        this.A02 = c46212Zw;
    }
}
