package X;

import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.text.TextUtils;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.lifecycle.MutableLiveData;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87719eGk implements InterfaceC91880fSr {
    public int A00;
    public int A01;
    public CameraDevice A02;
    public C87710eGb A03;
    public C82083cX3 A04;
    public C87720eGl A05;
    public C86407dp2 A06;
    public C82076cWw A07;
    public C87717eGi A08;
    public C84492dHx A09;
    public InterfaceC91709fQ0 A0A;
    public C85176dTx A0B;
    public C87197e4Q A0C;
    public C86238dlq A0D;
    public C87401e9Q A0E;
    public C84985dQn A0F;
    public C86658dtY A0G;
    public C84942dQ4 A0H;
    public C86960dzL A0I;
    public InterfaceC91306fIf A0J;
    public InterfaceC91886fT1 A0K;
    public C87702eGT A0L;
    public C87735eH0 A0M;
    public C86691duB A0N;
    public Object A0O;
    public java.util.Map A0P;
    public java.util.Set A0Q;
    public Executor A0R;
    public ScheduledExecutorService A0S;
    public AtomicInteger A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public volatile Integer A0a;

    public static C87661eFd A00(C87719eGk c87719eGk) {
        C87661eFd c87661eFd;
        synchronized (c87719eGk.A0O) {
            c87661eFd = new C87661eFd(c87719eGk.A0I, c87719eGk.A08.A06);
        }
        return c87661eFd;
    }

    public static String A01(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? AbstractC102362j4a.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER) : "ERROR_CAMERA_SERVICE" : "ERROR_CAMERA_DEVICE" : "ERROR_CAMERA_DISABLED" : "ERROR_MAX_CAMERAS_IN_USE" : "ERROR_CAMERA_IN_USE" : "ERROR_NONE";
    }

    public static String A02(AbstractC86722dv3 abstractC86722dv3) {
        return C0PJ.A0V(abstractC86722dv3.A0E(), abstractC86722dv3.hashCode());
    }

    private ArrayList A03(Collection collection) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
            boolean z = this.A0Z;
            String A02 = A02(A0S);
            Class<?> cls = A0S.getClass();
            C87205e4Y c87205e4Y = z ? A0S.A03 : A0S.A02;
            InterfaceC91882fSt interfaceC91882fSt = A0S.A05;
            AbstractC86340dnq abstractC86340dnq = A0S.A04;
            Size size = abstractC86340dnq != null ? ((C82220cZm) abstractC86340dnq).A01 : null;
            ArrayList A022 = A0S.A08() == null ? null : C82196cZO.A02(A0S);
            C82164cYr c82164cYr = new C82164cYr();
            if (A02 == null) {
                throw AnonymousClass001.A0V("Null useCaseId");
            }
            c82164cYr.A05 = A02;
            c82164cYr.A04 = cls;
            if (c87205e4Y == null) {
                throw AnonymousClass001.A0V("Null sessionConfig");
            }
            c82164cYr.A01 = c87205e4Y;
            c82164cYr.A03 = interfaceC91882fSt;
            c82164cYr.A00 = size;
            c82164cYr.A02 = abstractC86340dnq;
            c82164cYr.A06 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c82164cYr);
        }
        return A11;
    }

    public static void A04(C87719eGk c87719eGk) {
        C0FV.A04(c87719eGk.A0P.isEmpty());
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0148, code lost:
    
        if (r13 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C87719eGk c87719eGk) {
        C86238dlq c86238dlq;
        Size size;
        C87205e4Y A00 = c87719eGk.A0N.A01().A00();
        C86614dsi c86614dsi = A00.A02;
        int size2 = Collections.unmodifiableList(c86614dsi.A05).size();
        int size3 = A00.A01().size();
        if (A00.A01().isEmpty()) {
            return;
        }
        if (!Collections.unmodifiableList(c86614dsi.A05).isEmpty()) {
            if ((!(size3 == 1 && size2 == 1) && size2 < 2 && (c87719eGk.A0D == null || c87719eGk.A0A())) || (c86238dlq = c87719eGk.A0D) == null) {
                return;
            }
            C86691duB c86691duB = c87719eGk.A0N;
            String A0V = C0PJ.A0V("MeteringRepeating", c86238dlq.hashCode());
            java.util.Map map = c86691duB.A00;
            if (map.containsKey(A0V)) {
                C84986dQo c84986dQo = (C84986dQo) map.get(A0V);
                c84986dQo.A05 = false;
                if (!c84986dQo.A04) {
                    map.remove(A0V);
                }
            }
            String A0V2 = C0PJ.A0V("MeteringRepeating", c87719eGk.A0D.hashCode());
            java.util.Map map2 = c86691duB.A00;
            if (map2.containsKey(A0V2)) {
                C84986dQo c84986dQo2 = (C84986dQo) map2.get(A0V2);
                c84986dQo2.A04 = false;
                if (!c84986dQo2.A05) {
                    map2.remove(A0V2);
                }
            }
            C86238dlq c86238dlq2 = c87719eGk.A0D;
            AbstractC87237e5F abstractC87237e5F = c86238dlq2.A04;
            if (abstractC87237e5F != null) {
                abstractC87237e5F.A01();
            }
            c86238dlq2.A04 = null;
            c87719eGk.A0D = null;
            return;
        }
        if (c87719eGk.A0D == null) {
            C86658dtY c86658dtY = c87719eGk.A08.A02;
            C87197e4Q c87197e4Q = c87719eGk.A0C;
            C87662eFe c87662eFe = new C87662eFe(c87719eGk);
            C86238dlq c86238dlq3 = new C86238dlq();
            c86238dlq3.A03 = new C86861dxU();
            c86238dlq3.A05 = null;
            c86238dlq3.A01 = new C87747eHr();
            c86238dlq3.A02 = c87662eFe;
            Size[] A02 = c86658dtY.A01().A02(34);
            if (A02 == null) {
                AbstractC87311e6x.A00("MeteringRepeating", "Can not get output size list.");
                size = new Size(0, 0);
            } else {
                if (c86238dlq3.A03.A00 != null && "Huawei".equalsIgnoreCase(Build.BRAND) && "mha-l29".equalsIgnoreCase(Build.MODEL)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Size size4 : A02) {
                        if (C86861dxU.A02.compare(size4, C86861dxU.A01) >= 0) {
                            A11.add(size4);
                        }
                    }
                    A02 = (Size[]) A11.toArray(new Size[0]);
                }
                List asList = Arrays.asList(A02);
                C81444cMR.A01(0, asList);
                if (c87197e4Q.A03 == null) {
                    c87197e4Q.A03 = C87197e4Q.A00(c87197e4Q);
                }
                long min = Math.min(AbstractC81186cHq.A0I(c87197e4Q.A03), 307200L);
                int length = A02.length;
                size = null;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    Size size5 = A02[i];
                    long A0I = AbstractC81186cHq.A0I(size5);
                    if (A0I == min) {
                        size = size5;
                        break;
                    } else if (A0I <= min) {
                        i++;
                        size = size5;
                    }
                }
                size = (Size) asList.get(0);
            }
            c86238dlq3.A00 = size;
            c86238dlq3.A06 = C86238dlq.A00(c86238dlq3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87719eGk.A0D = c86238dlq3;
        }
        if (!c87719eGk.A0A()) {
            AbstractC87311e6x.A00("Camera2CameraImpl", "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly.");
            return;
        }
        C86238dlq c86238dlq4 = c87719eGk.A0D;
        if (c86238dlq4 != null) {
            String A0V3 = C0PJ.A0V("MeteringRepeating", c86238dlq4.hashCode());
            C86691duB c86691duB2 = c87719eGk.A0N;
            C86238dlq c86238dlq5 = c87719eGk.A0D;
            C87205e4Y c87205e4Y = c86238dlq5.A06;
            C87747eHr c87747eHr = c86238dlq5.A01;
            EnumC84115dAw enumC84115dAw = EnumC84115dAw.METERING_REPEATING;
            List singletonList = Collections.singletonList(enumC84115dAw);
            java.util.Map map3 = c86691duB2.A00;
            C84986dQo c84986dQo3 = (C84986dQo) map3.get(A0V3);
            if (c84986dQo3 == null) {
                c84986dQo3 = C86691duB.A00(c87205e4Y, null, c87747eHr, singletonList);
                map3.put(A0V3, c84986dQo3);
            }
            c84986dQo3.A05 = true;
            c86691duB2.A04(c87205e4Y, null, c87747eHr, A0V3, singletonList);
            C86238dlq c86238dlq6 = c87719eGk.A0D;
            C87205e4Y c87205e4Y2 = c86238dlq6.A06;
            C87747eHr c87747eHr2 = c86238dlq6.A01;
            List singletonList2 = Collections.singletonList(enumC84115dAw);
            java.util.Map map4 = c86691duB2.A00;
            C84986dQo c84986dQo4 = (C84986dQo) map4.get(A0V3);
            if (c84986dQo4 == null) {
                c84986dQo4 = C86691duB.A00(c87205e4Y2, null, c87747eHr2, singletonList2);
                map4.put(A0V3, c84986dQo4);
            }
            c84986dQo4.A04 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r5.A0a == X.C0PC.A0Y) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(final C87719eGk c87719eGk) {
        boolean z = c87719eGk.A0a == C0PC.A01;
        C0FV.A04(z);
        A04(c87719eGk);
        if (!c87719eGk.A0X) {
            A07(c87719eGk);
            return;
        }
        if (!c87719eGk.A0Y) {
            if (c87719eGk.A04.A00) {
                c87719eGk.toString();
                C95194oM A00 = C87782eIT.A00(c87719eGk, 1);
                c87719eGk.A0Y = true;
                A00.addListener(new Runnable() { // from class: X.en1
                    public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87719eGk c87719eGk2 = C87719eGk.this;
                        c87719eGk2.A0Y = false;
                        c87719eGk2.A0X = false;
                        c87719eGk2.toString();
                        int intValue = c87719eGk2.A0a.intValue();
                        if (intValue == 1 || intValue == 4) {
                            C87719eGk.A04(c87719eGk2);
                            C87719eGk.A07(c87719eGk2);
                        } else if (intValue != 6) {
                            c87719eGk2.toString();
                        } else if (c87719eGk2.A00 == 0) {
                            c87719eGk2.A0I(false);
                        } else {
                            c87719eGk2.toString();
                            c87719eGk2.A07.A00();
                        }
                    }
                }, c87719eGk.A0R);
                return;
            }
            c87719eGk.A0X = false;
            A07(c87719eGk);
        }
        c87719eGk.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r3.A0a == X.C0PC.A0Y) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(C87719eGk c87719eGk) {
        boolean z = c87719eGk.A0a == C0PC.A01;
        C0FV.A04(z);
        A04(c87719eGk);
        c87719eGk.A02 = null;
        if (c87719eGk.A0a == C0PC.A0Y) {
            c87719eGk.A0F(null, C0PC.A0C);
            return;
        }
        ((AbstractC87669eFl) c87719eGk.A0H.A00).A00.unregisterAvailabilityCallback(c87719eGk.A04);
        c87719eGk.A0F(null, C0PC.A00);
    }

    public static void A08(C87719eGk c87719eGk) {
        Iterator it = c87719eGk.A0N.A03().iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= AnonymousClass001.A1T(((InterfaceC91889fT4) it.next()).GAz(InterfaceC91882fSt.A0A, false));
        }
        ((C87665eFh) c87719eGk.A03.A0B).A07 = z;
    }

    private void A09(boolean z) {
        if (!z) {
            this.A07.A02.A00 = -1L;
        }
        C82076cWw c82076cWw = this.A07;
        if (c82076cWw.A01 != null) {
            c82076cWw.A05.toString();
            c82076cWw.A00.A00 = true;
            c82076cWw.A00 = null;
            c82076cWw.A01.cancel(false);
            c82076cWw.A01 = null;
        }
        C86407dp2 c86407dp2 = this.A06;
        c86407dp2.A00();
        toString();
        Integer num = C0PC.A15;
        A0F(null, num);
        try {
            C84942dQ4 c84942dQ4 = this.A0H;
            String str = this.A08.A08;
            Executor executor = this.A0R;
            ArrayList A13 = AnonymousClass001.A13(this.A0N.A01().A00().A05);
            A13.add(this.A0B.A00);
            A13.add(this.A07);
            c84942dQ4.A00.Frd(str, executor, AbstractC85220dUh.A00(A13));
        } catch (C84326dEz e) {
            e.getMessage();
            toString();
            if (e.mReason == 10001) {
                Integer num2 = C0PC.A0C;
                C82181cZ9 c82181cZ9 = new C82181cZ9();
                c82181cZ9.A00 = 7;
                c82181cZ9.A01 = e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F(c82181cZ9, num2);
                return;
            }
            C87719eGk c87719eGk = c86407dp2.A01;
            if (c87719eGk.A0a != num) {
                c87719eGk.toString();
                return;
            }
            c87719eGk.toString();
            c86407dp2.A00();
            c86407dp2.A00 = new C86059diY(c86407dp2);
        } catch (SecurityException e2) {
            e2.getMessage();
            toString();
            A0F(null, C0PC.A0u);
            c82076cWw.A00();
        }
    }

    private boolean A0A() {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this.A0O) {
        }
        C86691duB c86691duB = this.A0N;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(c86691duB.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((C84986dQo) A1B.getValue()).A05) {
                A112.add(A1B.getValue());
            }
        }
        for (C84986dQo c84986dQo : Collections.unmodifiableCollection(A112)) {
            List list = c84986dQo.A03;
            if (list == null || list.get(0) != EnumC84115dAw.METERING_REPEATING) {
                AbstractC86340dnq abstractC86340dnq = c84986dQo.A01;
                if (abstractC86340dnq == null || list == null) {
                    AbstractC87311e6x.A01("Camera2CameraImpl", AnonymousClass002.A0P("Invalid stream spec or capture types in ", c84986dQo));
                    return false;
                }
                C87205e4Y c87205e4Y = c84986dQo.A00;
                InterfaceC91882fSt interfaceC91882fSt = c84986dQo.A02;
                for (AbstractC87237e5F abstractC87237e5F : c87205e4Y.A01()) {
                    C87401e9Q c87401e9Q = this.A0E;
                    int CDr = interfaceC91882fSt.CDr();
                    Size size = abstractC87237e5F.A06;
                    C82221cZn A01 = AbstractC87243e5U.A01(size, C87401e9Q.A04(c87401e9Q, CDr), CDr);
                    int CDr2 = interfaceC91882fSt.CDr();
                    C82220cZm c82220cZm = (C82220cZm) abstractC86340dnq;
                    A11.add(AbstractC86331dnZ.A00((Range) interfaceC91882fSt.GAz(InterfaceC91882fSt.A08, null), size, c82220cZm.A02, c82220cZm.A03, A01, list, CDr2));
                }
            }
        }
        this.A0D.getClass();
        HashMap A14 = AnonymousClass001.A14();
        C86238dlq c86238dlq = this.A0D;
        A14.put(c86238dlq.A01, Collections.singletonList(c86238dlq.A00));
        try {
            this.A0E.A0A(A11, A14, false, false);
            toString();
            return true;
        } catch (IllegalArgumentException unused) {
            toString();
            return false;
        }
    }

    public void A0B() {
        ArrayList arrayList;
        boolean z = this.A0a == C0PC.A0Y || this.A0a == C0PC.A01 || (this.A0a == C0PC.A0u && this.A00 != 0);
        Integer num = this.A0a;
        C0FV.A06(z, AbstractC45133MnC.A11("closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: ", num != null ? AbstractC85219dUg.A00(num) : StrictModeDI.empty, " (error: ", A01(this.A00)));
        A0D();
        C87661eFd c87661eFd = (C87661eFd) this.A0A;
        synchronized (c87661eFd.A0E) {
            List list = c87661eFd.A0F;
            if (list.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = AnonymousClass001.A13(list);
                list.clear();
            }
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C86614dsi c86614dsi = (C86614dsi) it.next();
                for (AbstractC85192dUD abstractC85192dUD : c86614dsi.A04) {
                    Object obj = c86614dsi.A03.A00.get("CAPTURE_CONFIG_ID_KEY");
                    abstractC85192dUD.A00(obj == null ? -1 : AnonymousClass001.A00(obj));
                }
            }
        }
    }

    public void A0C() {
        Object obj;
        Object GAy;
        C0FV.A04(AnonymousClass001.A1U(this.A0a, C0PC.A1G));
        C86691duB c86691duB = this.A0N;
        C82217cZj A01 = c86691duB.A01();
        if (!A01.A01 || !A01.A02) {
            toString();
            return;
        }
        C87702eGT c87702eGT = this.A0L;
        this.A02.getId();
        this.A0J.CsB(this.A02.getId());
        synchronized (c87702eGT.A03) {
        }
        HashMap A14 = AnonymousClass001.A14();
        Collection<C87205e4Y> A02 = c86691duB.A02();
        ArrayList A13 = AnonymousClass001.A13(c86691duB.A03());
        Iterator it = A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C87205e4Y c87205e4Y = (C87205e4Y) it.next();
            InterfaceC91742fQZ interfaceC91742fQZ = c87205e4Y.A02.A02;
            AbstractC85230dUr abstractC85230dUr = AbstractC87367e8M.A00;
            if (interfaceC91742fQZ.Aft(abstractC85230dUr) && c87205e4Y.A01().size() != 1) {
                AbstractC87311e6x.A00("StreamUseCaseUtil", String.format("SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping().", AnonymousClass001.A1W(c87205e4Y.A01().size())));
                break;
            }
            if (interfaceC91742fQZ.Aft(abstractC85230dUr)) {
                int i = 0;
                for (C87205e4Y c87205e4Y2 : A02) {
                    if (((InterfaceC91882fSt) A13.get(i)).BOd() == EnumC84115dAw.METERING_REPEATING) {
                        C0FV.A06(AbstractC166108Oq.A1a(c87205e4Y2.A01()), "MeteringRepeating should contain a surface");
                        obj = c87205e4Y2.A01().get(0);
                        GAy = AbstractC51770PlM.A0x();
                    } else {
                        InterfaceC91742fQZ interfaceC91742fQZ2 = c87205e4Y2.A02.A02;
                        if (interfaceC91742fQZ2.Aft(abstractC85230dUr) && !c87205e4Y2.A01().isEmpty()) {
                            obj = c87205e4Y2.A01().get(0);
                            GAy = interfaceC91742fQZ2.GAy(abstractC85230dUr);
                        }
                        i++;
                    }
                    A14.put(obj, GAy);
                    i++;
                }
            }
        }
        C87661eFd c87661eFd = (C87661eFd) this.A0A;
        synchronized (c87661eFd.A0E) {
            c87661eFd.A07 = A14;
        }
        InterfaceC91709fQ0 interfaceC91709fQ0 = this.A0A;
        C87205e4Y A00 = A01.A00();
        CameraDevice cameraDevice = this.A02;
        cameraDevice.getClass();
        AbstractC76647auA.A03(new C87761eI5(interfaceC91709fQ0, this, 1), interfaceC91709fQ0.FrS(cameraDevice, this.A0F.A00(), A00), this.A0R);
    }

    public void A0D() {
        C87205e4Y c87205e4Y;
        List unmodifiableList;
        C0FV.A04(AnonymousClass002.A10(this.A0A));
        toString();
        InterfaceC91709fQ0 interfaceC91709fQ0 = this.A0A;
        C87661eFd c87661eFd = (C87661eFd) interfaceC91709fQ0;
        synchronized (c87661eFd.A0E) {
            c87205e4Y = c87661eFd.A02;
        }
        C87661eFd c87661eFd2 = (C87661eFd) interfaceC91709fQ0;
        synchronized (c87661eFd2.A0E) {
            unmodifiableList = Collections.unmodifiableList(c87661eFd2.A0F);
        }
        C87661eFd A00 = A00(this);
        this.A0A = A00;
        A00.GUM(c87205e4Y);
        this.A0A.Ecp(unmodifiableList);
        if (this.A0a.intValue() != 8) {
            interfaceC91709fQ0.ETq();
            toString();
        } else if (this.A0U && interfaceC91709fQ0.ETq()) {
            toString();
            A0F(null, C0PC.A0j);
        }
        if (this.A0V && interfaceC91709fQ0.ETq()) {
            toString();
            this.A0X = true;
        }
        interfaceC91709fQ0.close();
        ListenableFuture G3E = interfaceC91709fQ0.G3E();
        toString();
        this.A0P.put(interfaceC91709fQ0, G3E);
        ExecutorC90877fAW.A01(new C87761eI5(interfaceC91709fQ0, this, 0), G3E);
    }

    public void A0E() {
        C86691duB c86691duB = this.A0N;
        C82217cZj c82217cZj = new C82217cZj();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(c86691duB.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C84986dQo c84986dQo = (C84986dQo) A1B.getValue();
            if (c84986dQo.A04 && c84986dQo.A05) {
                Object key = A1B.getKey();
                c82217cZj.A01(c84986dQo.A00);
                A11.add(key);
            }
        }
        if (!c82217cZj.A01 || !c82217cZj.A02) {
            C87710eGb c87710eGb = this.A03;
            c87710eGb.A00 = 1;
            c87710eGb.A07.A00 = 1;
            this.A0A.GUM(c87710eGb.A00());
            return;
        }
        C87205e4Y A00 = c82217cZj.A00();
        C87710eGb c87710eGb2 = this.A03;
        int i = A00.A02.A00;
        c87710eGb2.A00 = i;
        c87710eGb2.A07.A00 = i;
        c82217cZj.A01(c87710eGb2.A00());
        this.A0A.GUM(c82217cZj.A00());
    }

    public void A0F(AbstractC84339dFE abstractC84339dFE, Integer num) {
        A0G(abstractC84339dFE, num, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x008e, code lost:
    
        if (r5 == r7) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010a A[Catch: all -> 0x01a7, TryCatch #2 {, blocks: (B:19:0x005e, B:21:0x0064, B:23:0x006e, B:25:0x00b6, B:63:0x00bd, B:65:0x00c1, B:66:0x00cb, B:68:0x00d1, B:71:0x00e1, B:77:0x010a, B:78:0x010d, B:93:0x00f1, B:95:0x00f5, B:97:0x00f9, B:98:0x0074, B:100:0x0089, B:104:0x0091, B:107:0x0098, B:109:0x009e, B:110:0x00b1), top: B:18:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(AbstractC84339dFE abstractC84339dFE, Integer num, boolean z) {
        EnumC84170dBw enumC84170dBw;
        EnumC84170dBw enumC84170dBw2;
        HashMap hashMap;
        Integer num2;
        boolean z2;
        toString();
        if (C0Yo.A07()) {
            C0Yo.A05(AnonymousClass001.A0k("]", AnonymousClass001.A0v(this, "CX:C2State[")), num.intValue());
            if (abstractC84339dFE != null) {
                this.A01++;
            }
            if (this.A01 > 0) {
                C0Yo.A05(AnonymousClass001.A0k("]", AnonymousClass001.A0v(this, "CX:C2StateErrorCode[")), abstractC84339dFE != null ? ((C82181cZ9) abstractC84339dFE).A00 : 0);
            }
        }
        this.A0a = num;
        switch (num.intValue()) {
            case 0:
                enumC84170dBw = EnumC84170dBw.RELEASED;
                break;
            case 1:
            case 6:
            case 7:
            default:
                enumC84170dBw = EnumC84170dBw.OPENING;
                break;
            case 2:
                enumC84170dBw = EnumC84170dBw.CLOSED;
                break;
            case 3:
                enumC84170dBw = EnumC84170dBw.PENDING_OPEN;
                break;
            case 4:
            case 5:
                enumC84170dBw = EnumC84170dBw.CLOSING;
                break;
            case 8:
                enumC84170dBw = EnumC84170dBw.OPEN;
                break;
        }
        C87702eGT c87702eGT = this.A0L;
        synchronized (c87702eGT.A03) {
            int i = c87702eGT.A00;
            if (enumC84170dBw == EnumC84170dBw.RELEASED) {
                C84718dLk c84718dLk = (C84718dLk) c87702eGT.A05.remove(this);
                if (c84718dLk != null) {
                    C87702eGT.A00(c87702eGT);
                    enumC84170dBw2 = c84718dLk.A00;
                }
                hashMap = null;
                if (i < 1 || c87702eGT.A00 <= 0) {
                    if (enumC84170dBw == EnumC84170dBw.PENDING_OPEN && c87702eGT.A00 > 0) {
                        hashMap = AnonymousClass001.A14();
                        hashMap.put(this, (C84718dLk) c87702eGT.A05.get(this));
                    }
                    if (hashMap != null) {
                        Iterator A18 = AnonymousClass001.A18(hashMap);
                        while (A18.hasNext()) {
                            C84718dLk c84718dLk2 = (C84718dLk) A18.next();
                            try {
                                Executor executor = c84718dLk2.A03;
                                final InterfaceC91201fGx interfaceC91201fGx = c84718dLk2.A02;
                                Objects.requireNonNull(interfaceC91201fGx);
                                executor.execute(new Runnable() { // from class: X.enI
                                    public static final String __redex_internal_original_name = "CameraStateRegistry$CameraRegistration$$ExternalSyntheticLambda0";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C87719eGk c87719eGk = ((C82083cX3) InterfaceC91201fGx.this).A02;
                                        if (c87719eGk.A0a == C0PC.A0N) {
                                            c87719eGk.A0I(false);
                                        }
                                    }
                                });
                            } catch (RejectedExecutionException e) {
                                AbstractC87311e6x.A02("CameraStateRegistry", "Unable to notify camera to open.", e);
                            }
                        }
                    }
                } else {
                    hashMap = AnonymousClass001.A14();
                    Iterator A19 = AnonymousClass001.A19(c87702eGT.A05);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (((C84718dLk) A1B.getValue()).A00 == EnumC84170dBw.PENDING_OPEN) {
                            hashMap.put((InterfaceC91189fGl) A1B.getKey(), (C84718dLk) A1B.getValue());
                        }
                    }
                }
                if (!z) {
                    hashMap.remove(this);
                }
                if (hashMap != null) {
                }
            } else {
                Object obj = c87702eGT.A05.get(this);
                C0FV.A02(obj, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()");
                C84718dLk c84718dLk3 = (C84718dLk) obj;
                enumC84170dBw2 = c84718dLk3.A00;
                c84718dLk3.A00 = enumC84170dBw;
                EnumC84170dBw enumC84170dBw3 = EnumC84170dBw.OPENING;
                if (enumC84170dBw == enumC84170dBw3) {
                    boolean z3 = enumC84170dBw.mHoldsCameraSlot;
                    C0FV.A06(z3, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()");
                }
                if (enumC84170dBw2 != enumC84170dBw) {
                    if (C0Yo.A07()) {
                        C0Yo.A05(AnonymousClass001.A0k("]", AnonymousClass001.A0v(this, "CX:State[")), enumC84170dBw.ordinal());
                    }
                    C87702eGT.A00(c87702eGT);
                }
            }
            if (enumC84170dBw2 == enumC84170dBw) {
            }
            hashMap = null;
            if (i < 1) {
            }
            if (enumC84170dBw == EnumC84170dBw.PENDING_OPEN) {
                hashMap = AnonymousClass001.A14();
                hashMap.put(this, (C84718dLk) c87702eGT.A05.get(this));
                if (!z) {
                }
            }
            if (hashMap != null) {
            }
        }
        MutableLiveData mutableLiveData = this.A0M.A00;
        C84931dPr c84931dPr = new C84931dPr();
        c84931dPr.A00 = enumC84170dBw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mutableLiveData.postValue(c84931dPr);
        C84492dHx c84492dHx = this.A09;
        switch (enumC84170dBw.ordinal()) {
            case 3:
                C87702eGT c87702eGT2 = c84492dHx.A00;
                synchronized (c87702eGT2.A03) {
                    Iterator A192 = AnonymousClass001.A19(c87702eGT2.A05);
                    while (true) {
                        if (!A192.hasNext()) {
                            z2 = false;
                        } else if (((C84718dLk) AbstractC213719y.A0m(A192)).A00 == EnumC84170dBw.CLOSING) {
                            z2 = true;
                        }
                    }
                }
                num2 = z2 ? C0PC.A01 : C0PC.A00;
                abstractC84339dFE = null;
                break;
            case 4:
                num2 = C0PC.A0N;
                break;
            case 5:
                num2 = C0PC.A01;
                break;
            case 6:
                num2 = C0PC.A0C;
                break;
            default:
                num2 = C0PC.A0Y;
                break;
        }
        C82182cZA c82182cZA = new C82182cZA();
        c82182cZA.A01 = num2;
        c82182cZA.A00 = abstractC84339dFE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MutableLiveData mutableLiveData2 = c84492dHx.A01;
        if (Objects.equals(mutableLiveData2.getValue(), c82182cZA)) {
            return;
        }
        mutableLiveData2.postValue(c82182cZA);
    }

    public void A0H(boolean z) {
        toString();
        if (this.A0L.A01(this)) {
            A09(z);
        } else {
            toString();
            A0F(null, C0PC.A0N);
        }
    }

    public void A0I(boolean z) {
        toString();
        if (this.A04.A00 && this.A0L.A01(this)) {
            A09(z);
        } else {
            toString();
            A0F(null, C0PC.A0N);
        }
    }

    @Override // X.InterfaceC91880fSr
    public void AVK(Collection collection) {
        ArrayList A13 = AnonymousClass001.A13(collection);
        if (A13.isEmpty()) {
            return;
        }
        C87710eGb c87710eGb = this.A03;
        synchronized (c87710eGb.A0I) {
            c87710eGb.A01++;
        }
        Iterator A12 = AbstractC81185cHp.A12(A13);
        while (A12.hasNext()) {
            AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(A12);
            String A02 = A02(A0S);
            java.util.Set set = this.A0Q;
            if (!set.contains(A02)) {
                set.add(A02);
                A0S.A0H();
                A0S.A0G();
            }
        }
        final ArrayList A132 = AnonymousClass001.A13(A03(A13));
        try {
            this.A0R.execute(new Runnable() { // from class: X.euU
                public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda5";

                /* JADX WARN: Removed duplicated region for block: B:53:0x00e2 A[Catch: all -> 0x00ee, TRY_LEAVE, TryCatch #1 {all -> 0x00ee, blocks: (B:3:0x0004, B:4:0x0017, B:6:0x001d, B:8:0x002f, B:11:0x0039, B:13:0x004b, B:14:0x0052, B:17:0x0061, B:20:0x0065, B:28:0x006a, B:30:0x0070, B:32:0x007a, B:33:0x0082, B:41:0x008d, B:43:0x008e, B:45:0x00a1, B:51:0x00b1, B:53:0x00e2, B:54:0x00b5, B:56:0x00c3, B:58:0x00c7, B:60:0x00cb, B:63:0x00d5, B:64:0x00d1, B:65:0x00dd, B:35:0x0083, B:36:0x0089), top: B:2:0x0004 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    Size size;
                    C87719eGk c87719eGk = C87719eGk.this;
                    List list = A132;
                    try {
                        C86691duB c86691duB = c87719eGk.A0N;
                        boolean isEmpty = c86691duB.A02().isEmpty();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        Rational rational = null;
                        while (it.hasNext()) {
                            C82164cYr c82164cYr = (C82164cYr) ((AbstractC84337dFC) it.next());
                            String str = c82164cYr.A05;
                            java.util.Map map = c86691duB.A00;
                            if (!map.containsKey(str) || !((C84986dQo) map.get(str)).A05) {
                                C87205e4Y c87205e4Y = c82164cYr.A01;
                                InterfaceC91882fSt interfaceC91882fSt = c82164cYr.A03;
                                AbstractC86340dnq abstractC86340dnq = c82164cYr.A02;
                                List list2 = c82164cYr.A06;
                                java.util.Map map2 = c86691duB.A00;
                                C84986dQo c84986dQo = (C84986dQo) map2.get(str);
                                if (c84986dQo == null) {
                                    c84986dQo = C86691duB.A00(c87205e4Y, abstractC86340dnq, interfaceC91882fSt, list2);
                                    map2.put(str, c84986dQo);
                                }
                                c84986dQo.A05 = true;
                                c86691duB.A04(c87205e4Y, abstractC86340dnq, interfaceC91882fSt, str, list2);
                                A11.add(str);
                                if (c82164cYr.A04 == C82195cZN.class && (size = c82164cYr.A00) != null) {
                                    rational = AbstractC81187cHr.A0N(size);
                                }
                            }
                        }
                        if (!A11.isEmpty()) {
                            TextUtils.join(", ", A11);
                            c87719eGk.toString();
                            if (isEmpty) {
                                C87710eGb c87710eGb2 = c87719eGk.A03;
                                c87710eGb2.A02(true);
                                synchronized (c87710eGb2.A0I) {
                                    c87710eGb2.A01++;
                                }
                            }
                            C87719eGk.A05(c87719eGk);
                            C87719eGk.A08(c87719eGk);
                            c87719eGk.A0E();
                            c87719eGk.A0D();
                            Integer num = c87719eGk.A0a;
                            Integer num2 = C0PC.A1G;
                            if (num != num2) {
                                int intValue = c87719eGk.A0a.intValue();
                                if (intValue == 2 || intValue == 3) {
                                    c87719eGk.A0H(false);
                                } else if (intValue != 4) {
                                    c87719eGk.toString();
                                } else {
                                    c87719eGk.A0F(null, C0PC.A0u);
                                    if (!c87719eGk.A0P.isEmpty() && !c87719eGk.A0Y && c87719eGk.A00 == 0) {
                                        C0FV.A06(c87719eGk.A02 != null, "Camera Device should be open if session close is not complete");
                                        c87719eGk.A0F(null, num2);
                                    }
                                }
                                if (rational != null) {
                                    c87719eGk.A03.A07.A08 = rational;
                                }
                            }
                            c87719eGk.A0C();
                            if (rational != null) {
                            }
                        }
                    } finally {
                        c87719eGk.A03.A01();
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
            toString();
            c87710eGb.A01();
        }
    }

    @Override // X.InterfaceC91880fSr
    public void AnW(Collection collection) {
        ArrayList A13 = AnonymousClass001.A13(collection);
        if (A13.isEmpty()) {
            return;
        }
        final ArrayList A132 = AnonymousClass001.A13(A03(A13));
        Iterator A12 = AbstractC81185cHp.A12(A13);
        while (A12.hasNext()) {
            AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(A12);
            String A02 = A02(A0S);
            java.util.Set set = this.A0Q;
            if (set.contains(A02)) {
                A0S.A0I();
                set.remove(A02);
            }
        }
        this.A0R.execute(new Runnable() { // from class: X.euQ
            public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda15";

            @Override // java.lang.Runnable
            public final void run() {
                C87719eGk c87719eGk = C87719eGk.this;
                List<AbstractC84337dFC> list = A132;
                ArrayList A11 = AnonymousClass001.A11();
                boolean z = false;
                for (AbstractC84337dFC abstractC84337dFC : list) {
                    C86691duB c86691duB = c87719eGk.A0N;
                    C82164cYr c82164cYr = (C82164cYr) abstractC84337dFC;
                    String str = c82164cYr.A05;
                    java.util.Map map = c86691duB.A00;
                    if (map.containsKey(str) && ((C84986dQo) map.get(str)).A05) {
                        c86691duB.A00.remove(str);
                        A11.add(str);
                        if (c82164cYr.A04 == C82195cZN.class) {
                            z = true;
                        }
                    }
                }
                if (A11.isEmpty()) {
                    return;
                }
                TextUtils.join(", ", A11);
                c87719eGk.toString();
                if (z) {
                    c87719eGk.A03.A07.A08 = null;
                }
                C87719eGk.A05(c87719eGk);
                C86691duB c86691duB2 = c87719eGk.A0N;
                if (c86691duB2.A03().isEmpty()) {
                    ((C87665eFh) c87719eGk.A03.A0B).A07 = false;
                } else {
                    C87719eGk.A08(c87719eGk);
                }
                if (!c86691duB2.A02().isEmpty()) {
                    c87719eGk.A0E();
                    c87719eGk.A0D();
                    if (c87719eGk.A0a == C0PC.A1G) {
                        c87719eGk.A0C();
                        return;
                    }
                    return;
                }
                C87710eGb c87710eGb = c87719eGk.A03;
                c87710eGb.A01();
                c87719eGk.A0D();
                c87710eGb.A02(false);
                c87719eGk.A0A = C87719eGk.A00(c87719eGk);
                c87719eGk.toString();
                switch (c87719eGk.A0a.intValue()) {
                    case 3:
                        C0FV.A04(c87719eGk.A02 == null);
                        c87719eGk.A0F(null, C0PC.A0C);
                        break;
                    case 4:
                    default:
                        c87719eGk.toString();
                        break;
                    case 5:
                    case 6:
                    case 7:
                        C82076cWw c82076cWw = c87719eGk.A07;
                        if (c82076cWw.A01 != null) {
                            c82076cWw.A05.toString();
                            c82076cWw.A00.A00 = true;
                            c82076cWw.A00 = null;
                            c82076cWw.A01.cancel(false);
                            c82076cWw.A01 = null;
                        } else {
                            C86059diY c86059diY = c87719eGk.A06.A00;
                            if (c86059diY == null || c86059diY.A01.get()) {
                                r3 = false;
                            }
                        }
                        c87719eGk.A06.A00();
                        c87719eGk.A0F(null, C0PC.A0Y);
                        if (r3) {
                            C87719eGk.A04(c87719eGk);
                            C87719eGk.A06(c87719eGk);
                            break;
                        }
                        break;
                    case 8:
                    case 9:
                        c87719eGk.A0F(null, C0PC.A0Y);
                        c87719eGk.A0B();
                        break;
                }
            }
        });
    }

    @Override // X.InterfaceC91880fSr
    public InterfaceC91866fSc BMk() {
        return this.A03;
    }

    @Override // X.InterfaceC91880fSr
    public InterfaceC91876fSn BMv() {
        return this.A08;
    }

    @Override // X.InterfaceC91880fSr
    public InterfaceC91496fM9 BN4() {
        return this.A0M;
    }

    @Override // X.InterfaceC91880fSr
    public InterfaceC91886fT1 Bsp() {
        return this.A0K;
    }

    @Override // X.InterfaceC91880fSr
    public /* synthetic */ boolean C5R() {
        return true;
    }

    @Override // X.InterfaceC91648fOv
    public void Fnu(AbstractC86722dv3 abstractC86722dv3) {
        final String A02 = A02(abstractC86722dv3);
        final C87205e4Y c87205e4Y = this.A0Z ? abstractC86722dv3.A03 : abstractC86722dv3.A02;
        final InterfaceC91882fSt interfaceC91882fSt = abstractC86722dv3.A05;
        final AbstractC86340dnq abstractC86340dnq = abstractC86722dv3.A04;
        final ArrayList A022 = abstractC86722dv3.A08() == null ? null : C82196cZO.A02(abstractC86722dv3);
        this.A0R.execute(new Runnable() { // from class: X.f7P
            public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda9";

            @Override // java.lang.Runnable
            public final void run() {
                C87719eGk c87719eGk = C87719eGk.this;
                String str = A02;
                C87205e4Y c87205e4Y2 = c87205e4Y;
                InterfaceC91882fSt interfaceC91882fSt2 = interfaceC91882fSt;
                AbstractC86340dnq abstractC86340dnq2 = abstractC86340dnq;
                List list = A022;
                c87719eGk.toString();
                C86691duB c86691duB = c87719eGk.A0N;
                java.util.Map map = c86691duB.A00;
                C84986dQo c84986dQo = (C84986dQo) map.get(str);
                if (c84986dQo == null) {
                    c84986dQo = C86691duB.A00(c87205e4Y2, abstractC86340dnq2, interfaceC91882fSt2, list);
                    map.put(str, c84986dQo);
                }
                c84986dQo.A04 = true;
                c86691duB.A04(c87205e4Y2, abstractC86340dnq2, interfaceC91882fSt2, str, list);
                c87719eGk.A0E();
            }
        });
    }

    @Override // X.InterfaceC91648fOv
    public void Fnv(AbstractC86722dv3 abstractC86722dv3) {
        final String A02 = A02(abstractC86722dv3);
        this.A0R.execute(new Runnable() { // from class: X.euV
            public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda8";

            @Override // java.lang.Runnable
            public final void run() {
                C87719eGk c87719eGk = C87719eGk.this;
                String str = A02;
                c87719eGk.toString();
                java.util.Map map = c87719eGk.A0N.A00;
                if (map.containsKey(str)) {
                    C84986dQo c84986dQo = (C84986dQo) map.get(str);
                    c84986dQo.A04 = false;
                    if (!c84986dQo.A05) {
                        map.remove(str);
                    }
                }
                c87719eGk.A0E();
            }
        });
    }

    @Override // X.InterfaceC91648fOv
    public void Fnw(AbstractC86722dv3 abstractC86722dv3) {
        C87205e4Y c87205e4Y = this.A0Z ? abstractC86722dv3.A03 : abstractC86722dv3.A02;
        InterfaceC91882fSt interfaceC91882fSt = abstractC86722dv3.A05;
        this.A0R.execute(new RunnableC90711f7N(this, c87205e4Y, abstractC86722dv3.A04, interfaceC91882fSt, A02(abstractC86722dv3), abstractC86722dv3.A08() == null ? null : C82196cZO.A02(abstractC86722dv3)));
    }

    @Override // X.InterfaceC91648fOv
    public void Fnx(AbstractC86722dv3 abstractC86722dv3) {
        final String A02 = A02(abstractC86722dv3);
        final C87205e4Y c87205e4Y = this.A0Z ? abstractC86722dv3.A03 : abstractC86722dv3.A02;
        final InterfaceC91882fSt interfaceC91882fSt = abstractC86722dv3.A05;
        final AbstractC86340dnq abstractC86340dnq = abstractC86722dv3.A04;
        final ArrayList A022 = abstractC86722dv3.A08() == null ? null : C82196cZO.A02(abstractC86722dv3);
        this.A0R.execute(new Runnable() { // from class: X.f7O
            public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda7";

            @Override // java.lang.Runnable
            public final void run() {
                C87719eGk c87719eGk = C87719eGk.this;
                String str = A02;
                C87205e4Y c87205e4Y2 = c87205e4Y;
                InterfaceC91882fSt interfaceC91882fSt2 = interfaceC91882fSt;
                AbstractC86340dnq abstractC86340dnq2 = abstractC86340dnq;
                List list = A022;
                c87719eGk.toString();
                c87719eGk.A0N.A04(c87205e4Y2, abstractC86340dnq2, interfaceC91882fSt2, str, list);
                c87719eGk.A0E();
            }
        });
    }

    @Override // X.InterfaceC91880fSr
    public void GFr(final boolean z) {
        this.A0R.execute(new Runnable() { // from class: X.euR
            public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda17";

            @Override // java.lang.Runnable
            public final void run() {
                C87719eGk c87719eGk = C87719eGk.this;
                boolean z2 = z;
                c87719eGk.A0W = z2;
                if (z2 && c87719eGk.A0a == C0PC.A0N) {
                    c87719eGk.A0H(false);
                }
            }
        });
    }

    @Override // X.InterfaceC91880fSr
    public void GKY(InterfaceC91886fT1 interfaceC91886fT1) {
        if (interfaceC91886fT1 == null) {
            interfaceC91886fT1 = AbstractC85492dZ8.A00;
        }
        interfaceC91886fT1.GAz(InterfaceC91886fT1.A03, null);
        this.A0K = interfaceC91886fT1;
        synchronized (this.A0O) {
        }
    }

    @Override // X.InterfaceC91880fSr
    public void GSS() {
        this.A0Z = true;
    }

    public String toString() {
        return String.format(Locale.US, "Camera@%x[id=%s]", AbstractC213619x.A0M(this), this.A08.A08);
    }
}
