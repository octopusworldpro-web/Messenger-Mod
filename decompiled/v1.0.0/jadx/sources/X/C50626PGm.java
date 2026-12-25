package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mentions.xma.data.repository.ReshareStoryDetailsRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50626PGm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50626PGm(Context context, FbUserSession fbUserSession, ReshareStoryDetailsRepositoryImpl reshareStoryDetailsRepositoryImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A09 = reshareStoryDetailsRepositoryImpl;
        this.A02 = fbUserSession;
        this.A08 = context;
    }

    public static boolean A01(C76503aqE c76503aqE, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        List list = c76503aqE.A03;
        return interfaceC23883BqS.AeT(obj, new C76503aqE(c76503aqE.A02, list, 0, c76503aqE.A01, c76503aqE.A04, false, c76503aqE.A07, c76503aqE.A05));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC51740Pks interfaceC51740Pks;
        C48718OMe c48718OMe;
        ImagineGenerationImageRepository imagineGenerationImageRepository;
        int i;
        int i2;
        C50626PGm c50626PGm;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A02;
                return new C50626PGm(this.A04, this.A09, obj2, this.A03, this.A08, c4i3, 0);
            case 1:
                ReshareStoryDetailsRepositoryImpl reshareStoryDetailsRepositoryImpl = (ReshareStoryDetailsRepositoryImpl) this.A09;
                c50626PGm = new C50626PGm((Context) this.A08, (FbUserSession) this.A02, reshareStoryDetailsRepositoryImpl, c4i3);
                c50626PGm.A03 = obj;
                return c50626PGm;
            case 2:
                List list = (List) this.A02;
                java.util.Set set = (java.util.Set) this.A08;
                AtomicInteger atomicInteger = (AtomicInteger) this.A05;
                Function1 function1 = (Function1) this.A04;
                int i3 = this.A00;
                C50626PGm c50626PGm2 = new C50626PGm((PhotoBucketColdStartOrchestrator) this.A09, list, set, atomicInteger, c4i3, function1, (Function1) this.A03, (InterfaceC31973Glm) this.A06, i3);
                c50626PGm2.A07 = obj;
                return c50626PGm2;
            case 3:
                return new C50626PGm(this.A04, this.A09, this.A02, this.A03, this.A08, c4i3, 3);
            case 4:
                return new C50626PGm((MDCoreThreadListPrefetcherImpl) this.A09, c4i3, (Function1) this.A08);
            case 5:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A08;
                c48718OMe = (C48718OMe) this.A02;
                imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A09;
                i = this.A00;
                i2 = 5;
                break;
            default:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A08;
                c48718OMe = (C48718OMe) this.A02;
                imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A09;
                i = this.A00;
                i2 = 6;
                break;
        }
        c50626PGm = new C50626PGm(imagineGenerationImageRepository, c48718OMe, c4i3, interfaceC51740Pks, i, i2);
        c50626PGm.A03 = obj;
        return c50626PGm;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50626PGm) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x0434, code lost:
    
        if (r4 == r1) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x02c1, code lost:
    
        if (r4 == r1) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x068e, code lost:
    
        if (X.AnonymousClass001.A1T(r4) == false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x061c, code lost:
    
        if (X.AnonymousClass001.A1T(r4) != false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x060c, code lost:
    
        if (r4 == r3) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01ef, code lost:
    
        if (r8 != 0) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x086c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04d5 A[LOOP:3: B:221:0x04cf->B:223:0x04d5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04f8 A[LOOP:4: B:226:0x04f2->B:228:0x04f8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0741  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018e  */
    /* JADX WARN: Type inference failed for: r6v23, types: [int] */
    /* JADX WARN: Type inference failed for: r6v28, types: [X.2yF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i;
        C8Oi A02;
        Object obj3;
        P7P p7p;
        Object obj4;
        int i2;
        MemeTrayViewModel memeTrayViewModel;
        Object value;
        boolean z;
        int i3;
        Object value2;
        Object value3;
        C76503aqE c76503aqE;
        Object value4;
        C76503aqE c76503aqE2;
        C74737aFR c74737aFR;
        C74459aAg c74459aAg;
        C74459aAg c74459aAg2;
        MemeTrayViewModel memeTrayViewModel2;
        C37882JTr c37882JTr;
        Integer A0l;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value5;
        java.util.Map A11;
        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl;
        Iterator A19;
        ArrayList A112;
        Iterator it;
        boolean z2;
        Collection values;
        Iterator it2;
        boolean z3;
        InterfaceC51533PhU interfaceC51533PhU;
        Object obj5;
        InterfaceC51429Pfl interfaceC51429Pfl;
        InterfaceC51133PaQ CAz;
        InterfaceC51134PaR DXD;
        ImmutableList DFS;
        int i4;
        boolean A0v;
        String valueOf;
        EnumC135206qh enumC135206qh;
        int i5;
        File file;
        C58792yF c58792yF;
        String A0c;
        Object A0k;
        File file2;
        int i6;
        C58792yF c58792yF2;
        C58792yF c58792yF3;
        File file3;
        G73 g73;
        C8Oi A022;
        Object obj6;
        Object obj7 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                Object obj8 = this.A01;
                String A00 = C4NA.A00(561);
                int i7 = 1;
                try {
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                }
                if (obj8 != 0) {
                    if (obj8 != 1) {
                        if (obj8 == 2) {
                            i6 = this.A00;
                            C58792yF c58792yF4 = (C58792yF) this.A05;
                            AnonymousClass054.A01(obj7);
                            c58792yF3 = c58792yF4;
                            Unit unit = Unit.INSTANCE;
                            if (i6 == 0 && (file3 = (File) c58792yF3.element) != null) {
                                file3.delete();
                            }
                            ((C5GS) this.A09).A06.set(false);
                            return unit;
                        }
                        if (obj8 == 3) {
                            int i8 = this.A00;
                            C58792yF c58792yF5 = (C58792yF) this.A05;
                            AnonymousClass054.A01(obj7);
                            c58792yF = c58792yF5;
                            if (!AnonymousClass001.A1T(obj7)) {
                                File file4 = (File) c58792yF.element;
                                if (file4 != null) {
                                    file4.delete();
                                }
                            }
                            ((C5GS) this.A09).A06.set(false);
                            return Unit.INSTANCE;
                        }
                        i7 = this.A00;
                        C58792yF c58792yF6 = (C58792yF) this.A05;
                        AnonymousClass054.A01(obj7);
                        c58792yF = c58792yF6;
                        break;
                    } else {
                        i6 = this.A00;
                        file2 = (File) this.A07;
                        A0k = this.A06;
                        C58792yF c58792yF7 = (C58792yF) this.A05;
                        AnonymousClass054.A01(obj7);
                        c58792yF2 = c58792yF7;
                    }
                } else {
                    obj8 = AbstractC27620Dw0.A17(obj7);
                    try {
                        P0O p0o = (P0O) this.A02;
                        String str = p0o.A0A;
                        String A023 = FUY.A02(p0o.A04);
                        String A0s = AbstractC27628Dw9.A0s(str, str);
                        String A0w = AbstractC27628Dw9.A0w(A0s, A0s, '\\');
                        int length = A0w.length();
                        ArrayList A12 = AnonymousClass001.A12(length);
                        for (int i9 = 0; i9 < length; i9++) {
                            char charAt = A0w.charAt(i9);
                            if (!Character.isLetterOrDigit(charAt) && !AbstractC27628Dw9.A1L(" ._-()", charAt)) {
                                charAt = '_';
                            }
                            A12.add(Character.valueOf(charAt));
                        }
                        String A13 = AbstractC27628Dw9.A13(C5NA.A0y(AbstractC65056Vlv.A0q("", "", "", A12)), '.');
                        if (AbstractC27628Dw9.A1J(A13)) {
                            A13 = "artifact";
                        }
                        int length2 = A023.length();
                        if (length2 == 0) {
                            A0k = C55452s0.A07(A13, 120);
                        } else {
                            String A0c2 = C0PJ.A0c(".", A023);
                            int length3 = A13.length();
                            int length4 = A0c2.length();
                            if (A13.regionMatches(true, length3 - length4, A0c2, 0, length4)) {
                                A0c = C55452s0.A08(A13, length2 + 1);
                                A13 = C55452s0.A06(A13, A0c.length());
                            } else {
                                A0c = C0PJ.A0c(".", A023);
                            }
                            String obj9 = AbstractC27628Dw9.A0c(C55452s0.A07(A13, 120 - A0c.length())).toString();
                            A0k = AnonymousClass001.A0k(A0c, AbstractC213619x.A0j(AbstractC27628Dw9.A1J(obj9) ? "artifact" : obj9));
                        }
                        C5GS c5gs = (C5GS) this.A09;
                        file2 = (C0K0) c5gs.A0D.invoke(A0k, ((P0O) this.A02).A04);
                        obj8.element = file2;
                        Function3 function3 = c5gs.A0E;
                        android.net.Uri uri = (android.net.Uri) this.A04;
                        this.A05 = obj8;
                        this.A06 = A0k;
                        this.A07 = file2;
                        this.A00 = 0;
                        this.A01 = 1;
                        obj7 = function3.invoke(uri, file2, this);
                        if (obj7 != obj2) {
                            i6 = 0;
                            c58792yF2 = obj8;
                        }
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        e = e4;
                        i7 = 0;
                        C15700sj.A0L(A00, "Artifact file action failed (%s)", AnonymousClass001.A0e(e));
                        Function1 function1 = (Function1) this.A03;
                        this.A05 = obj8;
                        this.A06 = null;
                        this.A07 = null;
                        this.A00 = i7;
                        this.A01 = 4;
                        c58792yF = obj8;
                        if (function1.invoke(this) == obj2) {
                            return obj2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        i7 = 0;
                        if (i7 == 0 && (file = (File) obj8.element) != null) {
                            file.delete();
                        }
                        ((C5GS) this.A09).A06.set(false);
                        throw th;
                    }
                }
                if (AnonymousClass001.A1T(obj7) && file2.isFile() && file2.length() > 0) {
                    InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A08;
                    String A01 = FUY.A01(((P0O) this.A02).A04);
                    this.A05 = c58792yF2;
                    this.A06 = null;
                    this.A07 = null;
                    this.A00 = i6;
                    this.A01 = 3;
                    obj7 = interfaceC87864aF.invoke(file2, A0k, A01, this);
                    c58792yF = c58792yF2;
                    if (obj7 == obj2) {
                        return obj2;
                    }
                    if (!AnonymousClass001.A1T(obj7)) {
                    }
                    ((C5GS) this.A09).A06.set(false);
                    return Unit.INSTANCE;
                }
                C15700sj.A0F(A00, "Artifact file download failed");
                Function1 function12 = (Function1) this.A03;
                this.A05 = c58792yF2;
                this.A06 = null;
                this.A07 = null;
                this.A00 = i6;
                this.A01 = 2;
                c58792yF3 = c58792yF2;
                if (function12.invoke(this) == obj2) {
                    return obj2;
                }
                Unit unit2 = Unit.INSTANCE;
                if (i6 == 0) {
                    file3.delete();
                }
                ((C5GS) this.A09).A06.set(false);
                return unit2;
            case 1:
                InterfaceC51136PaT interfaceC51136PaT = (InterfaceC51136PaT) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A01;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj7);
                    InterfaceC51135PaS Chj = interfaceC51136PaT.Chj();
                    if (Chj != null) {
                        interfaceC51533PhU = Chj.AM7();
                        if (interfaceC51533PhU != null && (DXD = interfaceC51533PhU.DXD()) != null && (DFS = DXD.DFS()) != null) {
                            obj5 = AbstractC65056Vlv.A0k(DFS);
                            ?? A1U = AnonymousClass001.A1U(obj5, EnumC47693NrA.A02);
                            if (interfaceC51533PhU != null) {
                                InterfaceC51431Pfn interfaceC51431Pfn = (InterfaceC51431Pfn) AbstractC65056Vlv.A0k(interfaceC51533PhU.BAp());
                                InterfaceC51430Pfm CSQ = interfaceC51431Pfn != null ? interfaceC51431Pfn.CSQ() : null;
                                interfaceC51429Pfl = (InterfaceC51429Pfl) AbstractC65056Vlv.A0k(interfaceC51533PhU.B4F());
                                if (interfaceC51429Pfl != null) {
                                    if ((interfaceC51431Pfn != null ? interfaceC51431Pfn.CTf() : null) != EnumC95328gau.A02 || CSQ == null || (CAz = CSQ.CAz()) == null || CAz.getUri() == null) {
                                        if ((interfaceC51431Pfn != null ? interfaceC51431Pfn.CTf() : null) != EnumC95328gau.A04 || CSQ == null || CSQ.CxP() == null) {
                                            C15700sj.A0E("ReshareStoryDetailsRepository", "Unsupported media type or media is null");
                                            return null;
                                        }
                                        ReshareStoryDetailsRepositoryImpl reshareStoryDetailsRepositoryImpl = (ReshareStoryDetailsRepositoryImpl) this.A09;
                                        FbUserSession fbUserSession = (FbUserSession) this.A02;
                                        String valueOf2 = String.valueOf(CSQ.CxP());
                                        Context context = (Context) this.A08;
                                        this.A03 = null;
                                        this.A04 = null;
                                        this.A05 = null;
                                        this.A06 = null;
                                        this.A07 = interfaceC51429Pfl;
                                        this.A00 = A1U;
                                        this.A01 = 2;
                                        obj7 = ReshareStoryDetailsRepositoryImpl.A00(context, fbUserSession, reshareStoryDetailsRepositoryImpl, valueOf2, this);
                                        i5 = A1U;
                                        if (obj7 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A0v = AnonymousClass002.A0v(i5);
                                        valueOf = String.valueOf(obj7);
                                        enumC135206qh = EnumC135206qh.A0H;
                                    } else {
                                        ReshareStoryDetailsRepositoryImpl reshareStoryDetailsRepositoryImpl2 = (ReshareStoryDetailsRepositoryImpl) this.A09;
                                        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                                        InterfaceC51133PaQ CAz2 = CSQ.CAz();
                                        String valueOf3 = String.valueOf(CAz2 != null ? CAz2.getUri() : null);
                                        Context context2 = (Context) this.A08;
                                        this.A03 = null;
                                        this.A04 = null;
                                        this.A05 = null;
                                        this.A06 = null;
                                        this.A07 = interfaceC51429Pfl;
                                        this.A00 = A1U;
                                        this.A01 = 1;
                                        obj7 = ReshareStoryDetailsRepositoryImpl.A00(context2, fbUserSession2, reshareStoryDetailsRepositoryImpl2, valueOf3, this);
                                        i4 = A1U;
                                        if (obj7 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A0v = AnonymousClass002.A0v(i4);
                                        valueOf = String.valueOf(obj7);
                                        enumC135206qh = EnumC135206qh.A0F;
                                    }
                                }
                            }
                            return null;
                        }
                    } else {
                        interfaceC51533PhU = null;
                    }
                    obj5 = null;
                    ?? A1U2 = AnonymousClass001.A1U(obj5, EnumC47693NrA.A02);
                    if (interfaceC51533PhU != null) {
                    }
                    return null;
                }
                if (i10 == 1) {
                    int i11 = this.A00;
                    interfaceC51429Pfl = (InterfaceC51429Pfl) this.A07;
                    AnonymousClass054.A01(obj7);
                    i4 = i11;
                    A0v = AnonymousClass002.A0v(i4);
                    valueOf = String.valueOf(obj7);
                    enumC135206qh = EnumC135206qh.A0F;
                } else {
                    if (i10 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    int i12 = this.A00;
                    interfaceC51429Pfl = (InterfaceC51429Pfl) this.A07;
                    AnonymousClass054.A01(obj7);
                    i5 = i12;
                    A0v = AnonymousClass002.A0v(i5);
                    valueOf = String.valueOf(obj7);
                    enumC135206qh = EnumC135206qh.A0H;
                }
                String valueOf4 = String.valueOf(interfaceC51429Pfl.getId());
                String valueOf5 = String.valueOf(interfaceC51429Pfl.getName());
                O35 o35 = new O35();
                o35.A04 = A0v;
                o35.A03 = valueOf;
                o35.A00 = enumC135206qh;
                o35.A01 = valueOf4;
                o35.A02 = valueOf5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o35;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A07;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = this.A01;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return obj;
                }
                AnonymousClass054.A01(obj7);
                List list = (List) this.A02;
                java.util.Set set = (java.util.Set) this.A08;
                AtomicInteger atomicInteger = (AtomicInteger) this.A05;
                Function1 function13 = (Function1) this.A04;
                int i14 = this.A00;
                PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator = (PhotoBucketColdStartOrchestrator) this.A09;
                InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) this.A06;
                Function1 function14 = (Function1) this.A03;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w2, new PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1(photoBucketColdStartOrchestrator, (SharedMedia) it3.next(), list, set, atomicInteger, null, function13, function14, interfaceC31973Glm, i14), interfaceC27704DxS);
                }
                this.A07 = null;
                this.A01 = 1;
                obj2 = C2K6.A00(A0w2, this);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i15 = this.A01;
                try {
                    try {
                    } catch (Throwable th3) {
                        InterfaceC23883BqS interfaceC23883BqS2 = ((MemeTrayViewModel) this.A09).A0O;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                        } while (!A01((C76503aqE) value2, value2, interfaceC23883BqS2));
                        throw th3;
                    }
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    C15700sj.A0H(AbstractC71802Yof.A00(473), "Initial fetch failed", e6);
                    memeTrayViewModel = (MemeTrayViewModel) this.A09;
                    InterfaceC23883BqS interfaceC23883BqS3 = memeTrayViewModel.A0O;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        z = false;
                    } while (!A01((C76503aqE) value, value, interfaceC23883BqS3));
                    i3 = 1;
                }
                if (i15 == 0) {
                    AnonymousClass054.A01(obj7);
                    MemeTrayViewModel memeTrayViewModel3 = (MemeTrayViewModel) this.A09;
                    c74737aFR = memeTrayViewModel3.A0C;
                    memeTrayViewModel3.A0C = null;
                    C74459aAg c74459aAg3 = (C74459aAg) this.A08;
                    c74459aAg = c74459aAg3;
                    if (c74459aAg3 == null) {
                        C76514aqT c76514aqT = memeTrayViewModel3.A0D;
                        Object obj10 = this.A04;
                        C65054Vlt.A17(obj10, 0);
                        c74459aAg = (C74459aAg) c76514aqT.A02.get(obj10);
                    }
                    if (c74459aAg != null) {
                        ThreadKey threadKey = (ThreadKey) this.A04;
                        this.A05 = c74737aFR;
                        this.A06 = c74459aAg;
                        this.A01 = 1;
                        obj7 = MemeTrayViewModel.A02(threadKey, c74459aAg, memeTrayViewModel3, "prefetch", this);
                        c74459aAg = c74459aAg;
                        break;
                    }
                    if (c74459aAg == null) {
                        MemeTrayViewModel memeTrayViewModel4 = (MemeTrayViewModel) this.A09;
                        if (memeTrayViewModel4.A0D.A05()) {
                            c74459aAg2 = C48824ORg.A00.A00((ThreadKey) this.A04, memeTrayViewModel4.A0D, memeTrayViewModel4.A0G, new C71842YpY(this.A03, 6), new C45218Moc(memeTrayViewModel4.A01, 57), null);
                            if (c74459aAg2 != null) {
                                MemeTrayViewModel memeTrayViewModel5 = (MemeTrayViewModel) this.A09;
                                ThreadKey threadKey2 = (ThreadKey) this.A04;
                                boolean A10 = AnonymousClass002.A10(this.A02);
                                this.A05 = c74737aFR;
                                this.A06 = null;
                                this.A07 = null;
                                this.A01 = 2;
                                obj7 = MemeTrayViewModel.A01(threadKey2, c74737aFR, c74459aAg2, memeTrayViewModel5, this, A10);
                                if (obj7 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            }
                            memeTrayViewModel2 = (MemeTrayViewModel) this.A09;
                            c37882JTr = (C37882JTr) this.A03;
                            A0l = C5N9.A0l(memeTrayViewModel2.A01);
                            this.A05 = c74737aFR;
                            this.A06 = null;
                            this.A07 = null;
                            this.A00 = 0;
                            this.A01 = 3;
                            if (MemeTrayViewModel.A03(c37882JTr, memeTrayViewModel2, A0l, this, null, true) != enumC23891Lj3) {
                                i3 = 0;
                                memeTrayViewModel = (MemeTrayViewModel) this.A09;
                                interfaceC23883BqS = memeTrayViewModel.A0O;
                                do {
                                    value5 = interfaceC23883BqS.getValue();
                                    z = false;
                                } while (!A01((C76503aqE) value5, value5, interfaceC23883BqS));
                                if (!((C76503aqE) memeTrayViewModel.A0O.getValue()).A03.isEmpty()) {
                                }
                                if (!((C76503aqE) memeTrayViewModel.A0O.getValue()).A03.isEmpty()) {
                                }
                                return Unit.INSTANCE;
                            }
                            return enumC23891Lj3;
                        }
                    }
                    c74459aAg2 = null;
                    if (c74459aAg2 != null) {
                    }
                    memeTrayViewModel2 = (MemeTrayViewModel) this.A09;
                    c37882JTr = (C37882JTr) this.A03;
                    A0l = C5N9.A0l(memeTrayViewModel2.A01);
                    this.A05 = c74737aFR;
                    this.A06 = null;
                    this.A07 = null;
                    this.A00 = 0;
                    this.A01 = 3;
                    if (MemeTrayViewModel.A03(c37882JTr, memeTrayViewModel2, A0l, this, null, true) != enumC23891Lj3) {
                    }
                    return enumC23891Lj3;
                }
                if (i15 == 1) {
                    Object obj11 = this.A06;
                    c74737aFR = (C74737aFR) this.A05;
                    AnonymousClass054.A01(obj7);
                    c74459aAg = obj11;
                } else {
                    if (i15 != 2) {
                        if (i15 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = this.A00;
                        c74737aFR = (C74737aFR) this.A05;
                        AnonymousClass054.A01(obj7);
                        memeTrayViewModel = (MemeTrayViewModel) this.A09;
                        interfaceC23883BqS = memeTrayViewModel.A0O;
                        do {
                            value5 = interfaceC23883BqS.getValue();
                            z = false;
                        } while (!A01((C76503aqE) value5, value5, interfaceC23883BqS));
                        if (!((C76503aqE) memeTrayViewModel.A0O.getValue()).A03.isEmpty() && i3 != 0 && c74737aFR != null) {
                            MemeTrayViewModel.A04((ThreadKey) this.A04, c74737aFR, memeTrayViewModel, false);
                            MemeTrayViewModel.A05(memeTrayViewModel);
                            InterfaceC23883BqS interfaceC23883BqS4 = memeTrayViewModel.A0O;
                            do {
                                value4 = interfaceC23883BqS4.getValue();
                                c76503aqE2 = (C76503aqE) value4;
                            } while (!interfaceC23883BqS4.AeT(value4, new C76503aqE(memeTrayViewModel.A0E, c76503aqE2.A03, c76503aqE2.A00, c76503aqE2.A01, c76503aqE2.A04, c76503aqE2.A06, c76503aqE2.A07, false)));
                        } else if (!((C76503aqE) memeTrayViewModel.A0O.getValue()).A03.isEmpty()) {
                            String str2 = i3 != 0 ? memeTrayViewModel.A0E : null;
                            if (i3 == 0 && AbstractC166128Os.A1K()) {
                                z = true;
                            }
                            InterfaceC23883BqS interfaceC23883BqS5 = memeTrayViewModel.A0O;
                            do {
                                value3 = interfaceC23883BqS5.getValue();
                                c76503aqE = (C76503aqE) value3;
                            } while (!interfaceC23883BqS5.AeT(value3, new C76503aqE(str2, c76503aqE.A03, 0, c76503aqE.A01, c76503aqE.A04, c76503aqE.A06, c76503aqE.A07, z)));
                        } else if (((C76503aqE) memeTrayViewModel.A0O.getValue()).A04 && this.A02 == null && !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(memeTrayViewModel.A08, 0), 72343595912477062L)) {
                            memeTrayViewModel.A08();
                        }
                        return Unit.INSTANCE;
                    }
                    c74737aFR = (C74737aFR) this.A05;
                    AnonymousClass054.A01(obj7);
                    break;
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i16 = this.A01;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj7);
                    MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl2 = (MDCoreThreadListPrefetcherImpl) this.A09;
                    this.A01 = 1;
                    if (MDCoreThreadListPrefetcherImpl.A03(mDCoreThreadListPrefetcherImpl2, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i16 != 1) {
                        if (i16 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        int A002 = this.A00;
                        A19 = (Iterator) this.A05;
                        mDCoreThreadListPrefetcherImpl = (MDCoreThreadListPrefetcherImpl) this.A04;
                        A11 = (java.util.Map) this.A02;
                        AnonymousClass054.A01(obj7);
                        if (obj7 != null) {
                            A11.put(C5N9.A0l(A002), obj7);
                        }
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            A002 = AnonymousClass001.A00(A1B.getKey());
                            MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A1B.getValue();
                            this.A02 = A11;
                            this.A03 = null;
                            this.A04 = mDCoreThreadListPrefetcherImpl;
                            this.A05 = A19;
                            this.A06 = null;
                            this.A07 = null;
                            this.A00 = A002;
                            this.A01 = 2;
                            java.util.Map map = mDCoreThreadListPrefetcherImpl.A0A;
                            Number number = (Number) C5NA.A0s(map, A002);
                            if (number != null) {
                                map.put(C5N9.A0l(A002), C5N9.A0l(number.intValue() + 1));
                                obj7 = new C48584OFq(null, false, true);
                                if (obj7 == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            } else if (AbstractC213719y.A1X(mDCoreThreadListSyncGroupPager.A0G, true)) {
                                obj7 = MDCoreThreadListPrefetcherImpl.A00(EnumC47567Np8.A03, mDCoreThreadListPrefetcherImpl, mDCoreThreadListSyncGroupPager, this, A002);
                                break;
                            }
                            if (obj7 != null) {
                            }
                            while (A19.hasNext()) {
                            }
                        }
                        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl3 = (MDCoreThreadListPrefetcherImpl) this.A09;
                        java.util.Set entrySet = A11.entrySet();
                        ArrayList A113 = AnonymousClass001.A11();
                        A112 = AnonymousClass001.A11();
                        for (Object obj12 : entrySet) {
                            AbstractC45135MnE.A1M(obj12, A113, A112, ((C48584OFq) ((Map.Entry) obj12).getValue()).A02 ? 1 : 0);
                        }
                        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreThreadListPrefetcherImpl3.A00;
                        ArrayList A0w3 = AbstractC213719y.A0w(A113);
                        it = A113.iterator();
                        while (it.hasNext()) {
                            AnonymousClass001.A1M(A0w3, AnonymousClass001.A00(C5NB.A0q(it)));
                        }
                        String A04 = MDCoreThreadListPrefetcherImpl.A04(A0w3);
                        String str3 = mDCoreThreadListPrefetcherImpl3.A09;
                        AbstractC156697rr abstractC156697rr = mDCoreThreadListPrefetcherImpl3.A01;
                        StringBuilder A0y = AnonymousClass001.A0y("prefetched a page for ", A04);
                        String A003 = AnonymousClass000.A00(72);
                        A0y.append(A003);
                        A0y.append(str3);
                        interfaceC27486Dtd.i("MDCoreThreadListPrefetcherImpl", AnonymousClass002.A0M(abstractC156697rr, " and ", A0y));
                        if (!A112.isEmpty()) {
                            ArrayList A0w4 = AbstractC213719y.A0w(A112);
                            Iterator it4 = A112.iterator();
                            while (it4.hasNext()) {
                                AnonymousClass001.A1M(A0w4, AnonymousClass001.A00(C5NB.A0q(it4)));
                            }
                            String A042 = MDCoreThreadListPrefetcherImpl.A04(A0w4);
                            StringBuilder A0x = AnonymousClass001.A0x("loaded no page for ");
                            AnonymousClass002.A0n(A042, A003, str3, A0x);
                            interfaceC27486Dtd.i("MDCoreThreadListPrefetcherImpl", AnonymousClass002.A0M(abstractC156697rr, " and ", A0x));
                        }
                        Function1 function15 = (Function1) this.A08;
                        if (!A11.isEmpty()) {
                            Collection values2 = A11.values();
                            if (values2 == null || !values2.isEmpty()) {
                                Iterator it5 = values2.iterator();
                                while (it5.hasNext()) {
                                    if (!((C48584OFq) it5.next()).A02) {
                                    }
                                }
                            }
                            z2 = true;
                            values = A11.values();
                            if (values != null || !values.isEmpty()) {
                                it2 = values.iterator();
                                while (it2.hasNext()) {
                                    if (((C48584OFq) it2.next()).A01) {
                                        z3 = true;
                                        function15.invoke(new C48584OFq(null, z2, z3));
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            z3 = false;
                            function15.invoke(new C48584OFq(null, z2, z3));
                            return Unit.INSTANCE;
                        }
                        z2 = false;
                        values = A11.values();
                        if (values != null) {
                        }
                        it2 = values.iterator();
                        while (it2.hasNext()) {
                        }
                        z3 = false;
                        function15.invoke(new C48584OFq(null, z2, z3));
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                }
                A11 = AbstractC213519w.A11();
                mDCoreThreadListPrefetcherImpl = (MDCoreThreadListPrefetcherImpl) this.A09;
                A19 = AnonymousClass001.A19(mDCoreThreadListPrefetcherImpl.A0B);
                while (A19.hasNext()) {
                }
                MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl32 = (MDCoreThreadListPrefetcherImpl) this.A09;
                java.util.Set entrySet2 = A11.entrySet();
                ArrayList A1132 = AnonymousClass001.A11();
                A112 = AnonymousClass001.A11();
                while (r4.hasNext()) {
                }
                InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreThreadListPrefetcherImpl32.A00;
                ArrayList A0w32 = AbstractC213719y.A0w(A1132);
                it = A1132.iterator();
                while (it.hasNext()) {
                }
                String A043 = MDCoreThreadListPrefetcherImpl.A04(A0w32);
                String str32 = mDCoreThreadListPrefetcherImpl32.A09;
                AbstractC156697rr abstractC156697rr2 = mDCoreThreadListPrefetcherImpl32.A01;
                StringBuilder A0y2 = AnonymousClass001.A0y("prefetched a page for ", A043);
                String A0032 = AnonymousClass000.A00(72);
                A0y2.append(A0032);
                A0y2.append(str32);
                interfaceC27486Dtd2.i("MDCoreThreadListPrefetcherImpl", AnonymousClass002.A0M(abstractC156697rr2, " and ", A0y2));
                if (!A112.isEmpty()) {
                }
                Function1 function152 = (Function1) this.A08;
                if (!A11.isEmpty()) {
                }
                z2 = false;
                values = A11.values();
                if (values != null) {
                }
                it2 = values.iterator();
                while (it2.hasNext()) {
                }
                z3 = false;
                function152.invoke(new C48584OFq(null, z2, z3));
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                obj2 = EnumC23891Lj.A02;
                int i17 = this.A01;
                i = 3;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj7);
                    Object obj13 = this.A02;
                    Object obj14 = this.A09;
                    C50623PGj A024 = C50623PGj.A02(obj13, obj14, null, 32);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A025 = C1FN.A02(c22331En, A024, interfaceC27704DxS2);
                    A02 = C1FN.A02(c22331En, new PGI(this.A02, obj14, null, this.A00, 12), interfaceC27704DxS2);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = A02;
                    this.A01 = 1;
                    obj7 = A025.AVZ(this);
                    if (obj7 == obj2) {
                        return obj2;
                    }
                } else {
                    if (i17 != 1) {
                        if (i17 != 2) {
                            if (i17 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        obj3 = this.A06;
                        AnonymousClass054.A01(obj7);
                        p7p = new P7P(new P7P(obj7, obj3, 9), this.A02, 10);
                        obj4 = this.A08;
                        i2 = 12;
                        g73 = new G73(obj4, i2);
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A01 = i;
                        if (p7p.collect(g73, this) == obj2) {
                            return obj2;
                        }
                        return Unit.INSTANCE;
                    }
                    A02 = (C8Oi) this.A05;
                    AnonymousClass054.A01(obj7);
                }
                obj3 = obj7;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = obj7;
                this.A01 = 2;
                obj7 = A02.AVZ(this);
                if (obj7 == obj2) {
                    return obj2;
                }
                p7p = new P7P(new P7P(obj7, obj3, 9), this.A02, 10);
                obj4 = this.A08;
                i2 = 12;
                g73 = new G73(obj4, i2);
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A07 = null;
                this.A01 = i;
                if (p7p.collect(g73, this) == obj2) {
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A03;
                obj2 = EnumC23891Lj.A02;
                int i18 = this.A01;
                i = 3;
                if (i18 == 0) {
                    AnonymousClass054.A01(obj7);
                    Object obj15 = this.A02;
                    Object obj16 = this.A09;
                    C50623PGj A026 = C50623PGj.A02(obj15, obj16, null, 33);
                    C22331En c22331En2 = C22331En.A00;
                    C106585Su A027 = C1FN.A02(c22331En2, A026, interfaceC27704DxS3);
                    A022 = C1FN.A02(c22331En2, new PGI(this.A02, obj16, null, this.A00, 15), interfaceC27704DxS3);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = A022;
                    this.A01 = 1;
                    obj7 = A027.AVZ(this);
                    break;
                } else {
                    if (i18 != 1) {
                        if (i18 != 2) {
                            if (i18 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        obj6 = this.A06;
                        AnonymousClass054.A01(obj7);
                        p7p = new P7P(new P7P(obj7, obj6, 11), this.A02, 12);
                        obj4 = this.A08;
                        i2 = 13;
                        g73 = new G73(obj4, i2);
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A01 = i;
                        if (p7p.collect(g73, this) == obj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    A022 = (C8Oi) this.A05;
                    AnonymousClass054.A01(obj7);
                }
                obj6 = obj7;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = obj7;
                this.A01 = 2;
                obj7 = A022.AVZ(this);
                if (obj7 == obj2) {
                    return obj2;
                }
                p7p = new P7P(new P7P(obj7, obj6, 11), this.A02, 12);
                obj4 = this.A08;
                i2 = 13;
                g73 = new G73(obj4, i2);
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A07 = null;
                this.A01 = i;
                if (p7p.collect(g73, this) == obj2) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50626PGm(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A09 = obj2;
        this.A04 = obj;
        this.A03 = obj4;
        this.A08 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50626PGm(PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator, List list, java.util.Set set, AtomicInteger atomicInteger, C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC31973Glm interfaceC31973Glm, int i) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = list;
        this.A08 = set;
        this.A05 = atomicInteger;
        this.A04 = function1;
        this.A00 = i;
        this.A09 = photoBucketColdStartOrchestrator;
        this.A06 = interfaceC31973Glm;
        this.A03 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50626PGm(ImagineGenerationImageRepository imagineGenerationImageRepository, C48718OMe c48718OMe, C4I3 c4i3, InterfaceC51740Pks interfaceC51740Pks, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A08 = interfaceC51740Pks;
        this.A02 = c48718OMe;
        this.A09 = imagineGenerationImageRepository;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50626PGm(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 4;
        this.A09 = mDCoreThreadListPrefetcherImpl;
        this.A08 = function1;
    }
}
