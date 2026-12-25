package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.sharedimage.SharedMedia;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import libraries.fxpasskey.prf.BufferSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.iXA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100729iXA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100729iXA(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A0C = fbUserSession;
        this.A05 = threadKey;
        this.A06 = list;
        this.A0B = context;
        this.A03 = abstractC06590Wk;
        this.A04 = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Function0 function0 = (Function0) this.A0B;
                Function0 function02 = (Function0) this.A0C;
                Function0 function03 = (Function0) this.A05;
                Function0 function04 = (Function0) this.A06;
                PasskeyService passkeyService = (PasskeyService) this.A02;
                Function0 function05 = (Function0) this.A04;
                C100729iXA c100729iXA = new C100729iXA((C66144WDg) this.A09, passkeyService, c4i3, function0, function02, function03, function04, function05, (Function0) this.A07, (Function0) this.A03, (C97903hQk) this.A08);
                c100729iXA.A0A = obj;
                return c100729iXA;
            case 1:
                return new C100729iXA((PhotoBucketColdStartOrchestrator) this.A02, (List) this.A0B, c4i3, (Function1) this.A0C);
            default:
                return new C100729iXA((Context) this.A0B, (AbstractC06590Wk) this.A03, (FbUserSession) this.A0C, (C13Y) this.A04, (ThreadKey) this.A05, (List) this.A06, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100729iXA) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0180, code lost:
    
        r12 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x018a  */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x024b -> B:38:0x0132). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator;
        Collection A0w;
        Iterator it;
        List list;
        String str;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                Object obj3 = this.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        Function0 function0 = (Function0) this.A0B;
                        Function0 function02 = (Function0) this.A0C;
                        Function0 function03 = (Function0) this.A05;
                        Function0 function04 = (Function0) this.A06;
                        C95820glJ c95820glJ = new C95820glJ();
                        c95820glJ.A00 = function0;
                        c95820glJ.A01 = function02;
                        c95820glJ.A02 = function03;
                        c95820glJ.A03 = function04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PasskeyService passkeyService = (PasskeyService) this.A02;
                        BufferSource bufferSource = PasskeyService.A0C;
                        passkeyService.A01 = c95820glJ;
                        C100708iWH c100708iWH = new C100708iWH(passkeyService, (C66144WDg) this.A09, (Function0) this.A03, null, 2);
                        this.A0A = obj3;
                        this.A01 = null;
                        this.A00 = 1;
                        obj2 = PasskeyService.A04(passkeyService, this, c100708iWH);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    C93073foE c93073foE = (C93073foE) obj2;
                    if (c93073foE != null) {
                        AbstractC27619Dvz.A18(this.A04);
                        String str2 = ((C66144WDg) this.A09).A00;
                        String str3 = c93073foE.A00;
                        PasskeyService.A08(str2, str3, (C97903hQk) this.A08, true);
                        C65479VtH A01 = PasskeyService.A01((PasskeyService) this.A02, str3);
                        if (A01 != null) {
                            AbstractC27619Dvz.A18(this.A07);
                            PasskeyService passkeyService2 = (PasskeyService) this.A02;
                            PasskeyService.A06(passkeyService2, A01, passkeyService2.A08);
                            break;
                        } else {
                            Function0 function05 = (Function0) this.A06;
                            PasskeyService passkeyService3 = (PasskeyService) this.A02;
                            if (function05 != null) {
                                function05.invoke();
                            }
                            PasskeyService.A07(passkeyService3, new C95446gdS("Passkey callback arguments malformed"));
                            break;
                        }
                    }
                } finally {
                    PasskeyService passkeyService4 = (PasskeyService) this.A02;
                    BufferSource bufferSource2 = PasskeyService.A0C;
                    passkeyService4.A01 = null;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A0w = (Collection) this.A01;
                    C96128gr7 c96128gr7 = (C96128gr7) this.A09;
                    it = (Iterator) this.A07;
                    Collection collection = (Collection) this.A06;
                    photoBucketColdStartOrchestrator = (PhotoBucketColdStartOrchestrator) this.A04;
                    AnonymousClass054.A01(obj2);
                    ?? r15 = ((C0BS) obj2).value;
                    boolean z = !(r15 instanceof C04R);
                    C96128gr7 c96128gr72 = r15;
                    if (z) {
                        String str4 = ((SavedMoment) r15).A03;
                        EnumC95139gXp enumC95139gXp = c96128gr7.A02;
                        android.net.Uri uri = c96128gr7.A01;
                        int i = c96128gr7.A00;
                        String str5 = c96128gr7.A06;
                        String str6 = c96128gr7.A03;
                        List list2 = c96128gr7.A09;
                        String str7 = c96128gr7.A04;
                        List list3 = c96128gr7.A08;
                        String str8 = c96128gr7.A05;
                        C65054Vlt.A13(enumC95139gXp);
                        C96128gr7 c96128gr73 = new C96128gr7();
                        c96128gr73.A02 = enumC95139gXp;
                        c96128gr73.A01 = uri;
                        c96128gr73.A00 = i;
                        c96128gr73.A07 = str4;
                        c96128gr73.A06 = str5;
                        c96128gr73.A03 = str6;
                        c96128gr73.A09 = list2;
                        c96128gr73.A04 = str7;
                        c96128gr73.A08 = list3;
                        c96128gr73.A05 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c96128gr72 = c96128gr73;
                    }
                    Throwable A00 = C0BS.A00(c96128gr72);
                    if (A00 != null) {
                        c96128gr7 = c96128gr72;
                    } else {
                        EnumC95139gXp enumC95139gXp2 = c96128gr7.A02;
                        C15700sj.A0H("PBColdStartOrch", AnonymousClass002.A0P("syncToServer: failed for ", enumC95139gXp2), A00);
                        AbstractC32166Gq1.A0H(photoBucketColdStartOrchestrator.A02).softReport("PhotoBucketColdStart", AnonymousClass002.A0M(enumC95139gXp2, ", category=", C5NA.A12("syncToServer failed: threadId=", photoBucketColdStartOrchestrator.A04.A04)), A00);
                    }
                    A0w.add(c96128gr7);
                    A0w = collection;
                    if (!it.hasNext()) {
                        c96128gr7 = (C96128gr7) it.next();
                        if (c96128gr7.A07 == null) {
                            List list4 = c96128gr7.A08;
                            if (list4 != null) {
                                list = AnonymousClass001.A11();
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    String CT5 = ((SharedMedia) it2.next()).CT5();
                                    if (CT5 != null) {
                                        list.add(CT5);
                                    }
                                }
                            } else {
                                list = C92368fay.A00;
                            }
                            if (!list.isEmpty()) {
                                MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) photoBucketColdStartOrchestrator.A09.getValue();
                                String valueOf = String.valueOf(photoBucketColdStartOrchestrator.A04.A04);
                                String str9 = c96128gr7.A02.scenexConcept;
                                String str10 = c96128gr7.A04;
                                if (str10 == null) {
                                    str10 = c96128gr7.A02.displayName;
                                }
                                String str11 = c96128gr7.A03;
                                EnumC95352gbZ[] values = EnumC95352gbZ.values();
                                int length = values.length;
                                int i2 = 0;
                                while (true) {
                                    if (i2 < length) {
                                        EnumC95352gbZ enumC95352gbZ = values[i2];
                                        if (C65054Vlt.areEqual(enumC95352gbZ.id, str11)) {
                                            switch (enumC95352gbZ.ordinal()) {
                                                case 0:
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                    str = "QUALITY";
                                                    break;
                                                case 5:
                                                case 11:
                                                case 12:
                                                case 30:
                                                    str = "PETS";
                                                    break;
                                                case 6:
                                                case 31:
                                                case 32:
                                                    str = "BEACH";
                                                    break;
                                                case 7:
                                                case 15:
                                                case 21:
                                                case 22:
                                                case 23:
                                                    str = "PEOPLE";
                                                    break;
                                                case 8:
                                                case 13:
                                                case 14:
                                                case 29:
                                                    str = "PARENTING";
                                                    break;
                                                case 9:
                                                case 17:
                                                    str = "FOOD";
                                                    break;
                                                case 10:
                                                case 18:
                                                case 19:
                                                case 20:
                                                    str = "SPORTS";
                                                    break;
                                                case 16:
                                                    str = "NATURE";
                                                    break;
                                                case 24:
                                                    str = "HOLIDAY";
                                                    break;
                                                case 25:
                                                    str = "FOOD_PEOPLE";
                                                    break;
                                                case 26:
                                                    str = "SPORTS_PEOPLE";
                                                    break;
                                                case 27:
                                                    str = "PETS_PEOPLE";
                                                    break;
                                                case 28:
                                                    str = "BEACH_PEOPLE";
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                        } else {
                                            i2++;
                                        }
                                    } else {
                                        str = null;
                                    }
                                }
                                this.A03 = null;
                                this.A04 = photoBucketColdStartOrchestrator;
                                this.A05 = null;
                                this.A06 = A0w;
                                this.A07 = it;
                                this.A08 = null;
                                this.A09 = c96128gr7;
                                this.A0A = null;
                                this.A01 = A0w;
                                this.A00 = 1;
                                Object A07 = momentRepositoryImpl.A07(valueOf, str9, str10, str, list, this);
                                if (A07 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                                collection = A0w;
                                r15 = A07;
                                boolean z2 = !(r15 instanceof C04R);
                                C96128gr7 c96128gr722 = r15;
                                if (z2) {
                                }
                                Throwable A002 = C0BS.A00(c96128gr722);
                                if (A002 != null) {
                                }
                                A0w.add(c96128gr7);
                                A0w = collection;
                                if (!it.hasNext()) {
                                    AbstractC23093Bab.A1a(this.A0C, A0w);
                                    break;
                                }
                            }
                        }
                        collection = A0w;
                        A0w.add(c96128gr7);
                        A0w = collection;
                        if (!it.hasNext()) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                    List list5 = (List) this.A0B;
                    photoBucketColdStartOrchestrator = (PhotoBucketColdStartOrchestrator) this.A02;
                    A0w = AbstractC213719y.A0w(list5);
                    it = list5.iterator();
                    if (!it.hasNext()) {
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    FbUserSession fbUserSession = (FbUserSession) this.A0C;
                    ThreadKey threadKey = (ThreadKey) this.A05;
                    List list6 = (List) this.A06;
                    Context context = (Context) this.A0B;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                    C13X c13x = (C13X) this.A04;
                    this.A07 = fbUserSession;
                    this.A08 = threadKey;
                    this.A09 = list6;
                    this.A0A = context;
                    this.A01 = abstractC06590Wk;
                    this.A02 = c13x;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    C99220hz2 c99220hz2 = new C99220hz2(A04);
                    C96084q1.A03("StartCastCallUseCase", "Starting group call", C5N9.A1b());
                    ((C43069LrW) AbstractC213519w.A0l(c13x)).A02(context, abstractC06590Wk, fbUserSession, threadKey, c99220hz2, "messenger_mr_cast_to_friends", null, list6, true);
                    if (A04.A0E() == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100729iXA(C66144WDg c66144WDg, PasskeyService passkeyService, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, C97903hQk c97903hQk) {
        super(2, c4i3);
        this.A0B = function0;
        this.A0C = function02;
        this.A05 = function03;
        this.A06 = function04;
        this.A02 = passkeyService;
        this.A04 = function05;
        this.A09 = c66144WDg;
        this.A08 = c97903hQk;
        this.A07 = function06;
        this.A03 = function07;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100729iXA(PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator, List list, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.A0B = list;
        this.A0C = function1;
        this.A02 = photoBucketColdStartOrchestrator;
    }
}
