package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.Semaphore;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3DA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3DA(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static C0SE A00(Object obj, int i) {
        return new C0SE(new C3DA(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C54592qK c54592qK;
        final FbUserSession fbUserSession;
        final MigColorScheme migColorScheme;
        final EnumC43312Kv enumC43312Kv;
        int i;
        C61147Tyh c61147Tyh;
        AbstractC23865Bq8 abstractC23865Bq8;
        C4G7 c4g7;
        AbstractC23865Bq8 abstractC23865Bq82;
        InterfaceC50952PTq interfaceC50952PTq;
        C33P c33p;
        try {
            switch (this.$t) {
                case 0:
                    return ((C15600sY) ((C13X) this.A00).DrS()).A01("analytics_flexible_sampling_policy");
                case 1:
                    Object DrS = ((C13X) this.A00).DrS();
                    C65054Vlt.A0r(DrS);
                    return Boolean.valueOf(((InterfaceC105415Kv) DrS).BtZ().length() > 0);
                case 2:
                case 3:
                case 4:
                case 5:
                default:
                    ((C3EJ) this.A00).A0N.orNull();
                    return false;
                case 6:
                    Constructor<?> constructor = Class.forName("com.facebook.imagepipeline.memory.AshmemMemoryChunkPool").getConstructor(InterfaceC50952PTq.class, C33P.class, InterfaceC83154Bp.class);
                    C33Q c33q = ((C63173Gz) this.A00).A01;
                    Object newInstance = constructor.newInstance(c33q.A02, c33q.A05, c33q.A08);
                    C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool");
                    return newInstance;
                case 7:
                    C33Q c33q2 = ((C63173Gz) this.A00).A01;
                    String str = c33q2.A0A;
                    switch (str.hashCode()) {
                        case -1868884870:
                            if (str.equals("legacy_default_params")) {
                                interfaceC50952PTq = c33q2.A02;
                                c33p = new C33P(C33U.A00, 0, -1);
                                InterfaceC83154Bp interfaceC83154Bp = c33q2.A07;
                                C65054Vlt.A16(interfaceC50952PTq);
                                C65003Pg c65003Pg = new C65003Pg(interfaceC50952PTq, c33p, interfaceC83154Bp);
                                c65003Pg.A01.G2g(c65003Pg);
                                return c65003Pg;
                            }
                            interfaceC50952PTq = c33q2.A02;
                            c33p = c33q2.A03;
                            InterfaceC83154Bp interfaceC83154Bp2 = c33q2.A07;
                            C65054Vlt.A16(interfaceC50952PTq);
                            C65003Pg c65003Pg2 = new C65003Pg(interfaceC50952PTq, c33p, interfaceC83154Bp2);
                            c65003Pg2.A01.G2g(c65003Pg2);
                            return c65003Pg2;
                        case -404562712:
                            if (str.equals("experimental")) {
                                return new C110167lYf(C33V.A00(), c33q2.A01, c33q2.A00);
                            }
                            interfaceC50952PTq = c33q2.A02;
                            c33p = c33q2.A03;
                            InterfaceC83154Bp interfaceC83154Bp22 = c33q2.A07;
                            C65054Vlt.A16(interfaceC50952PTq);
                            C65003Pg c65003Pg22 = new C65003Pg(interfaceC50952PTq, c33p, interfaceC83154Bp22);
                            c65003Pg22.A01.G2g(c65003Pg22);
                            return c65003Pg22;
                        case -402149703:
                            if (str.equals("dummy_with_tracking")) {
                                return new C4L8() { // from class: X.3sI
                                    public final java.util.Set A00;

                                    {
                                        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                                        C65054Vlt.A0r(newSetFromMap);
                                        this.A00 = newSetFromMap;
                                    }

                                    @Override // X.C4L9, X.C4DN
                                    public /* bridge */ /* synthetic */ void G38(Object obj) {
                                        Bitmap bitmap = (Bitmap) obj;
                                        C65054Vlt.A13(bitmap);
                                        this.A00.remove(bitmap);
                                        if (C34A.A07 && C34A.A04 == 3) {
                                            return;
                                        }
                                        bitmap.recycle();
                                    }

                                    @Override // X.C4DJ
                                    public void GjW(C34M c34m) {
                                    }

                                    @Override // X.C4L9
                                    public /* bridge */ /* synthetic */ Object get(int i2) {
                                        Bitmap createBitmap = Bitmap.createBitmap(1, (int) Math.ceil(i2 / 2.0d), Bitmap.Config.RGB_565);
                                        C65054Vlt.A0r(createBitmap);
                                        this.A00.add(createBitmap);
                                        return createBitmap;
                                    }
                                };
                            }
                            interfaceC50952PTq = c33q2.A02;
                            c33p = c33q2.A03;
                            InterfaceC83154Bp interfaceC83154Bp222 = c33q2.A07;
                            C65054Vlt.A16(interfaceC50952PTq);
                            C65003Pg c65003Pg222 = new C65003Pg(interfaceC50952PTq, c33p, interfaceC83154Bp222);
                            c65003Pg222.A01.G2g(c65003Pg222);
                            return c65003Pg222;
                        case 95945896:
                            if (str.equals("dummy")) {
                                return new C606434n();
                            }
                            interfaceC50952PTq = c33q2.A02;
                            c33p = c33q2.A03;
                            InterfaceC83154Bp interfaceC83154Bp2222 = c33q2.A07;
                            C65054Vlt.A16(interfaceC50952PTq);
                            C65003Pg c65003Pg2222 = new C65003Pg(interfaceC50952PTq, c33p, interfaceC83154Bp2222);
                            c65003Pg2222.A01.G2g(c65003Pg2222);
                            return c65003Pg2222;
                        default:
                            interfaceC50952PTq = c33q2.A02;
                            c33p = c33q2.A03;
                            InterfaceC83154Bp interfaceC83154Bp22222 = c33q2.A07;
                            C65054Vlt.A16(interfaceC50952PTq);
                            C65003Pg c65003Pg22222 = new C65003Pg(interfaceC50952PTq, c33p, interfaceC83154Bp22222);
                            c65003Pg22222.A01.G2g(c65003Pg22222);
                            return c65003Pg22222;
                    }
                case 8:
                    Constructor<?> constructor2 = Class.forName("com.facebook.imagepipeline.memory.BufferMemoryChunkPool").getConstructor(InterfaceC50952PTq.class, C33P.class, InterfaceC83154Bp.class);
                    C33Q c33q3 = ((C63173Gz) this.A00).A01;
                    Object newInstance2 = constructor2.newInstance(c33q3.A02, c33q3.A05, c33q3.A08);
                    C65054Vlt.A18(newInstance2, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool");
                    return newInstance2;
                case 9:
                    C33Q c33q4 = ((C63173Gz) this.A00).A01;
                    final InterfaceC50952PTq interfaceC50952PTq2 = c33q4.A02;
                    final C33P c33p2 = c33q4.A04;
                    C65054Vlt.A14(c33p2);
                    final C3YY c3yy = new C3YY();
                    C0I8.A02(Boolean.valueOf(AnonymousClass002.A0x(c33p2.A00)));
                    final C33V A00 = C33V.A00();
                    C65054Vlt.A16(interfaceC50952PTq2);
                    c3yy.A01 = new C65013Ph(interfaceC50952PTq2, c33p2, A00);
                    final int i2 = 0;
                    c3yy.A00 = new C4DN(c3yy, i2) { // from class: X.3qs
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i2;
                            this.A00 = c3yy;
                        }

                        @Override // X.C4DN
                        public /* bridge */ /* synthetic */ void G38(Object obj) {
                            if (this.$t != 0) {
                                ((C75233qq) this.A00).A02.release();
                            } else {
                                C65054Vlt.A13(obj);
                                ((C3YY) this.A00).A01.G38(obj);
                            }
                        }
                    };
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c3yy;
                case 10:
                    Constructor<?> constructor3 = Class.forName("com.facebook.imagepipeline.memory.NativeMemoryChunkPool").getConstructor(InterfaceC50952PTq.class, C33P.class, InterfaceC83154Bp.class);
                    C33Q c33q5 = ((C63173Gz) this.A00).A01;
                    Object newInstance3 = constructor3.newInstance(c33q5.A02, c33q5.A05, c33q5.A08);
                    if (newInstance3 != null) {
                        return newInstance3;
                    }
                    C65054Vlt.A18(newInstance3, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool");
                    throw C0PS.createAndThrow();
                case 11:
                    return new C35D((C34U) ((C63173Gz) this.A00).A08.getValue());
                case 12:
                    C33Q c33q6 = ((C63173Gz) this.A00).A01;
                    InterfaceC50952PTq interfaceC50952PTq3 = c33q6.A02;
                    C33P c33p3 = c33q6.A04;
                    final C75233qq c75233qq = new C75233qq();
                    interfaceC50952PTq3.getClass();
                    final int i3 = 1;
                    C0I8.A02(Boolean.valueOf(AnonymousClass002.A0x(c33p3.A01)));
                    c75233qq.A00 = new C67683cA();
                    c75233qq.A02 = new Semaphore(1);
                    c75233qq.A01 = new C4DN(c75233qq, i3) { // from class: X.3qs
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i3;
                            this.A00 = c75233qq;
                        }

                        @Override // X.C4DN
                        public /* bridge */ /* synthetic */ void G38(Object obj) {
                            if (this.$t != 0) {
                                ((C75233qq) this.A00).A02.release();
                            } else {
                                C65054Vlt.A13(obj);
                                ((C3YY) this.A00).A01.G38(obj);
                            }
                        }
                    };
                    interfaceC50952PTq3.G2g(c75233qq);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c75233qq;
                case 13:
                    C33Q c33q7 = ((C63173Gz) this.A00).A01;
                    final InterfaceC50952PTq interfaceC50952PTq4 = c33q7.A02;
                    final C33P c33p4 = c33q7.A06;
                    final InterfaceC83154Bp interfaceC83154Bp3 = c33q7.A09;
                    return new C3H2(interfaceC50952PTq4, c33p4, interfaceC83154Bp3) { // from class: X.34U
                        public final int[] A00;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(interfaceC50952PTq4, c33p4, interfaceC83154Bp3);
                            C65054Vlt.A17(interfaceC50952PTq4, 0);
                            C65054Vlt.A17(c33p4, 1);
                            C65054Vlt.A17(interfaceC83154Bp3, 2);
                            SparseIntArray sparseIntArray = c33p4.A02;
                            this.A00 = new int[sparseIntArray.size()];
                            int size = sparseIntArray.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                this.A00[i4] = sparseIntArray.keyAt(i4);
                            }
                            this.A01.G2g(this);
                        }

                        @Override // X.C3H2
                        public int A01(int i4) {
                            if (i4 <= 0) {
                                throw new C822447h(AnonymousClass002.A0P("Invalid size: ", Integer.valueOf(i4)));
                            }
                            for (int i5 : this.A00) {
                                if (i5 >= i4) {
                                    return i5;
                                }
                            }
                            return i4;
                        }

                        @Override // X.C3H2
                        public /* bridge */ /* synthetic */ int A02(Object obj) {
                            return ((byte[]) obj).length;
                        }

                        @Override // X.C3H2
                        public /* bridge */ /* synthetic */ Object A03(int i4) {
                            return new byte[i4];
                        }
                    };
                case 14:
                    Context context = (Context) this.A00;
                    C38881z5 c38881z5 = C25621Wb.A03;
                    Configuration configuration = context.getResources().getConfiguration();
                    C65054Vlt.A0r(configuration);
                    C25631Wc c25631Wc = new C25631Wc(context, c38881z5.A00(configuration));
                    C61147Tyh c61147Tyh2 = new C61147Tyh();
                    c61147Tyh2.A01 = c25631Wc;
                    c61147Tyh = c61147Tyh2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61147Tyh;
                case 15:
                    C2UQ c2uq = new C2UQ();
                    ((AbstractC61753An) this.A00).A06(c2uq);
                    return new InboxTrackableItem(c2uq);
                case 16:
                    C54592qK c54592qK2 = (C54592qK) this.A00;
                    if (c54592qK2.A06 != C24p.A0A) {
                        return null;
                    }
                    MigColorScheme migColorScheme2 = c54592qK2.A07;
                    FbUserSession fbUserSession2 = c54592qK2.A02;
                    C78543ws c78543ws = new C78543ws();
                    c78543ws.A01 = migColorScheme2;
                    c78543ws.A00 = fbUserSession2;
                    c61147Tyh = c78543ws;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61147Tyh;
                case 17:
                    C54592qK c54592qK3 = (C54592qK) this.A00;
                    FbUserSession fbUserSession3 = c54592qK3.A02;
                    MigColorScheme migColorScheme3 = c54592qK3.A07;
                    C78533wr c78533wr = new C78533wr();
                    c78533wr.A00 = fbUserSession3;
                    c78533wr.A01 = migColorScheme3;
                    c61147Tyh = c78533wr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61147Tyh;
                case 18:
                    C54592qK c54592qK4 = (C54592qK) this.A00;
                    FbUserSession fbUserSession4 = c54592qK4.A02;
                    MigColorScheme migColorScheme4 = c54592qK4.A07;
                    C78553wt c78553wt = new C78553wt();
                    c78553wt.A00 = fbUserSession4;
                    c78553wt.A01 = migColorScheme4;
                    c61147Tyh = c78553wt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61147Tyh;
                case 19:
                    C54592qK c54592qK5 = (C54592qK) this.A00;
                    FbUserSession fbUserSession5 = c54592qK5.A02;
                    AbstractC06590Wk abstractC06590Wk = c54592qK5.A01;
                    C4KR c4kr = c54592qK5.A05;
                    MigColorScheme migColorScheme5 = c54592qK5.A07;
                    C96194qF c96194qF = new C96194qF();
                    c96194qF.A01 = fbUserSession5;
                    c96194qF.A00 = abstractC06590Wk;
                    c96194qF.A02 = c4kr;
                    c96194qF.A04 = migColorScheme5;
                    c61147Tyh = c96194qF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61147Tyh;
                case 20:
                    C54592qK c54592qK6 = (C54592qK) this.A00;
                    final FbUserSession fbUserSession6 = c54592qK6.A02;
                    final MigColorScheme migColorScheme6 = c54592qK6.A07;
                    return new InterfaceC55922sw(fbUserSession6, migColorScheme6) { // from class: X.2tJ
                        public final FbUserSession A00;
                        public final MigColorScheme A01;

                        {
                            this.A00 = fbUserSession6;
                            this.A01 = migColorScheme6;
                        }

                        @Override // X.InterfaceC55922sw
                        public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                            C2XO c2xo = (C2XO) obj;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c2xo, 1);
                            final CharSequence charSequence = null;
                            C56092tH c56092tH = obj2 instanceof C56092tH ? (C56092tH) obj2 : null;
                            final FbUserSession fbUserSession7 = this.A00;
                            final InterfaceC57865Sfj interfaceC57865Sfj = c2xo.A00;
                            final String str2 = c2xo.A01;
                            final MigColorScheme migColorScheme7 = this.A01;
                            C23J c23j = C1Yw.A02;
                            final C3E7 c3e7 = null;
                            final C1Yw A0Q = AbstractC46112Zk.A0Q(new C1Yw(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0B, Double.doubleToRawLongBits(C2ZY.A05.A00()))), new C61683Ae(EnumC43172Kf.A05, Double.doubleToRawLongBits(C2ZY.A03.A00()))), null, null, Float.valueOf(0.0f), null);
                            if (c56092tH != null) {
                                C55952sz c55952sz = c56092tH.A01;
                                r14 = c55952sz != null ? c55952sz.A03 : null;
                                c3e7 = c56092tH.A00;
                                charSequence = c56092tH.A02;
                            }
                            return new AbstractC24801Rh(fbUserSession7, c3e7, A0Q, migColorScheme7, interfaceC57865Sfj, charSequence, str2, r14) { // from class: X.2tK
                                public final FbUserSession A00;
                                public final C3E7 A01;
                                public final MigColorScheme A02;
                                public final InterfaceC57865Sfj A03;
                                public final CharSequence A04;
                                public final String A05;
                                public final List A06;
                                public final C1Yw A07;

                                {
                                    C65054Vlt.A17(interfaceC57865Sfj, 1);
                                    this.A00 = fbUserSession7;
                                    this.A03 = interfaceC57865Sfj;
                                    this.A02 = migColorScheme7;
                                    this.A05 = str2;
                                    this.A07 = A0Q;
                                    this.A06 = r9;
                                    this.A01 = c3e7;
                                    this.A04 = charSequence;
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:14:0x0062, code lost:
                                
                                    if (r5 != null) goto L7;
                                 */
                                @Override // X.AbstractC24801Rh
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public C1HM render(C2KW c2kw) {
                                    EnumC56672uI enumC56672uI;
                                    ImmutableList immutableList;
                                    C65054Vlt.A17(c2kw, 0);
                                    C1Yw c1Yw = this.A07;
                                    C2L2 c2l2 = new C2L2(c2kw.A0E, new C1WB("Wrapper"));
                                    FbUserSession fbUserSession8 = this.A00;
                                    C56662uH c56662uH = AbstractC56652uG.A0C;
                                    InterfaceC57865Sfj interfaceC57865Sfj2 = this.A03;
                                    MigColorScheme migColorScheme8 = this.A02;
                                    String str3 = this.A05;
                                    List list = this.A06;
                                    if (list == null || list.isEmpty()) {
                                        enumC56672uI = EnumC56672uI.A05;
                                    } else {
                                        enumC56672uI = EnumC56672uI.A03;
                                    }
                                    if (!list.isEmpty()) {
                                        immutableList = ImmutableList.copyOf((Collection) list);
                                        C3E7 c3e72 = this.A01;
                                        CharSequence charSequence2 = this.A04;
                                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                                        C2uK c2uK = new C2uK(fbUserSession8, c3e72, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme8, interfaceC57865Sfj2, immutableList, charSequence2, str3, "ThreadListImage", false);
                                        BitSet bitSet = c2l2.A01;
                                        bitSet.set(0);
                                        C1WB c1wb = c2l2.A00;
                                        c1wb.A00 = c2uK;
                                        C2L3.A00(c2l2, c1Yw);
                                        C3G4.A07(bitSet, C2L2.A02, 1);
                                        return c1wb;
                                    }
                                    immutableList = null;
                                    C3E7 c3e722 = this.A01;
                                    CharSequence charSequence22 = this.A04;
                                    EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                                    C2uK c2uK2 = new C2uK(fbUserSession8, c3e722, null, c56662uH, enumC56682uJ2, enumC56682uJ2, enumC56672uI, migColorScheme8, interfaceC57865Sfj2, immutableList, charSequence22, str3, "ThreadListImage", false);
                                    BitSet bitSet2 = c2l2.A01;
                                    bitSet2.set(0);
                                    C1WB c1wb2 = c2l2.A00;
                                    c1wb2.A00 = c2uK2;
                                    C2L3.A00(c2l2, c1Yw);
                                    C3G4.A07(bitSet2, C2L2.A02, 1);
                                    return c1wb2;
                                }
                            };
                        }
                    };
                case 21:
                    c54592qK = (C54592qK) this.A00;
                    fbUserSession = c54592qK.A02;
                    migColorScheme = c54592qK.A07;
                    enumC43312Kv = EnumC43312Kv.A0D;
                    i = 3;
                    final C826349c c826349c = new C826349c(c54592qK, i);
                    final boolean z = false;
                    return new AbstractC23864Bq7(fbUserSession, enumC43312Kv, migColorScheme, c826349c, z) { // from class: X.2tq
                        public final EnumC43312Kv A00;
                        public final MigColorScheme A01;
                        public final Function0 A02;
                        public final boolean A03;
                        public final FbUserSession A04;

                        {
                            this.A04 = fbUserSession;
                            this.A01 = migColorScheme;
                            this.A00 = enumC43312Kv;
                            this.A03 = z;
                            this.A02 = c826349c;
                        }

                        @Override // X.AbstractC23864Bq7
                        public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                            C56232tV c56232tV;
                            Integer num;
                            C4M2 c4m2 = (C4M2) obj;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c4m2, 1);
                            C65054Vlt.A17(interfaceC100194y5, 2);
                            C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                            C56202tS c56202tS = (C56202tS) c54552qG.A01.A05(C56202tS.A01);
                            if (c56202tS == null || (num = c56202tS.A00) == null) {
                                c56232tV = ((!c54552qG.A05 || this.A03) ? C0PC.A01 : C0PC.A0N).intValue() != 1 ? AbstractC56212tT.A03 : AbstractC56212tT.A01;
                            } else {
                                c56232tV = AbstractC56212tT.A00(num);
                            }
                            EnumC43312Kv enumC43312Kv2 = this.A00;
                            if (enumC43312Kv2 == null) {
                                enumC43312Kv2 = c56232tV.A02;
                            }
                            CharSequence text = c4m2.getText();
                            C23I c23i = c56232tV.A06;
                            MigColorScheme migColorScheme7 = this.A01;
                            boolean booleanValue = ((Boolean) this.A02.invoke()).booleanValue();
                            Configuration configuration2 = c25611Wa.A0B.getResources().getConfiguration();
                            C65054Vlt.A0r(configuration2);
                            return new C56452tr(null, enumC43312Kv2, c23i, migColorScheme7, text, "thread_last_msg", configuration2.fontScale >= 1.5f ? 2 : 1, booleanValue);
                        }
                    };
                case 22:
                    c54592qK = (C54592qK) this.A00;
                    fbUserSession = c54592qK.A02;
                    migColorScheme = c54592qK.A07;
                    enumC43312Kv = EnumC43312Kv.A0D;
                    i = 4;
                    final Function0 c826349c2 = new C826349c(c54592qK, i);
                    final boolean z2 = false;
                    return new AbstractC23864Bq7(fbUserSession, enumC43312Kv, migColorScheme, c826349c2, z2) { // from class: X.2tq
                        public final EnumC43312Kv A00;
                        public final MigColorScheme A01;
                        public final Function0 A02;
                        public final boolean A03;
                        public final FbUserSession A04;

                        {
                            this.A04 = fbUserSession;
                            this.A01 = migColorScheme;
                            this.A00 = enumC43312Kv;
                            this.A03 = z2;
                            this.A02 = c826349c2;
                        }

                        @Override // X.AbstractC23864Bq7
                        public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                            C56232tV c56232tV;
                            Integer num;
                            C4M2 c4m2 = (C4M2) obj;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c4m2, 1);
                            C65054Vlt.A17(interfaceC100194y5, 2);
                            C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                            C56202tS c56202tS = (C56202tS) c54552qG.A01.A05(C56202tS.A01);
                            if (c56202tS == null || (num = c56202tS.A00) == null) {
                                c56232tV = ((!c54552qG.A05 || this.A03) ? C0PC.A01 : C0PC.A0N).intValue() != 1 ? AbstractC56212tT.A03 : AbstractC56212tT.A01;
                            } else {
                                c56232tV = AbstractC56212tT.A00(num);
                            }
                            EnumC43312Kv enumC43312Kv2 = this.A00;
                            if (enumC43312Kv2 == null) {
                                enumC43312Kv2 = c56232tV.A02;
                            }
                            CharSequence text = c4m2.getText();
                            C23I c23i = c56232tV.A06;
                            MigColorScheme migColorScheme7 = this.A01;
                            boolean booleanValue = ((Boolean) this.A02.invoke()).booleanValue();
                            Configuration configuration2 = c25611Wa.A0B.getResources().getConfiguration();
                            C65054Vlt.A0r(configuration2);
                            return new C56452tr(null, enumC43312Kv2, c23i, migColorScheme7, text, "thread_last_msg", configuration2.fontScale >= 1.5f ? 2 : 1, booleanValue);
                        }
                    };
                case 23:
                    C54592qK c54592qK7 = (C54592qK) this.A00;
                    boolean A06 = C54592qK.A06(c54592qK7);
                    final FbUserSession fbUserSession7 = c54592qK7.A02;
                    if (A06) {
                        return new AbstractC23864Bq7(fbUserSession7) { // from class: X.3TM
                            public final FbUserSession A00;

                            {
                                this.A00 = fbUserSession7;
                            }

                            @Override // X.AbstractC23864Bq7
                            public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                                C56402tm c56402tm = (C56402tm) obj;
                                C65054Vlt.A14(c56402tm);
                                FbUserSession fbUserSession8 = this.A00;
                                String str2 = c56402tm.A01;
                                Integer num = c56402tm.A00;
                                C65054Vlt.A13(fbUserSession8);
                                C65054Vlt.A14(str2);
                                C46432NMz c46432NMz = new C46432NMz();
                                c46432NMz.A00 = fbUserSession8;
                                c46432NMz.A01 = str2;
                                c46432NMz.A02 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c46432NMz;
                            }
                        };
                    }
                    final MigColorScheme migColorScheme7 = c54592qK7.A07;
                    final boolean A04 = C54592qK.A04(c54592qK7);
                    final C3IR c3ir = new C3IR(c54592qK7, 3);
                    return new AbstractC23864Bq7(fbUserSession7, migColorScheme7, c3ir, A04) { // from class: X.4fH
                        public static final EnumC43312Kv A04 = EnumC43312Kv.A08;
                        public final FbUserSession A00;
                        public final MigColorScheme A01;
                        public final Function0 A02;
                        public final boolean A03;

                        {
                            this.A00 = fbUserSession7;
                            this.A01 = migColorScheme7;
                            this.A03 = A04;
                            this.A02 = c3ir;
                        }

                        @Override // X.AbstractC23864Bq7
                        public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                            C56402tm c56402tm = (C56402tm) obj;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c56402tm, 1);
                            C65054Vlt.A17(interfaceC100194y5, 2);
                            C56232tV A01 = AbstractC56212tT.A01(((C54552qG) interfaceC100194y5).A05, this.A03, false);
                            String str2 = c56402tm.A01;
                            EnumC43312Kv enumC43312Kv2 = A04;
                            C23I c23i = A01.A06;
                            MigColorScheme migColorScheme8 = this.A01;
                            return new C56452tr(((C43392Ld) C57822wX.A01(17420)).A05(((AnonymousClass235) C57822wX.A01(17211)).A08(c56402tm.A00.intValue() != 1 ? EnumC34401pt.A5H : EnumC34401pt.A1Y, AnonymousClass234.A07), migColorScheme8.GAC(enumC43312Kv2)), enumC43312Kv2, c23i, migColorScheme8, str2, "thread_last_msg", 1, ((Boolean) this.A02.invoke()).booleanValue());
                        }
                    };
                case 24:
                    C54592qK c54592qK8 = (C54592qK) this.A00;
                    if (C54592qK.A06(c54592qK8)) {
                        return new C25225CbZ(new C826349c(c54592qK8, 5));
                    }
                    final FbUserSession fbUserSession8 = c54592qK8.A02;
                    final MigColorScheme migColorScheme8 = c54592qK8.A07;
                    final boolean A042 = C54592qK.A04(c54592qK8);
                    final C3CZ c3cz = new C3CZ(c54592qK8, 9);
                    final EnumC43312Kv enumC43312Kv2 = null;
                    return new AbstractC23864Bq7(fbUserSession8, enumC43312Kv2, migColorScheme8, c3cz, A042) { // from class: X.2tq
                        public final EnumC43312Kv A00;
                        public final MigColorScheme A01;
                        public final Function0 A02;
                        public final boolean A03;
                        public final FbUserSession A04;

                        {
                            this.A04 = fbUserSession8;
                            this.A01 = migColorScheme8;
                            this.A00 = enumC43312Kv2;
                            this.A03 = A042;
                            this.A02 = c3cz;
                        }

                        @Override // X.AbstractC23864Bq7
                        public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                            C56232tV c56232tV;
                            Integer num;
                            C4M2 c4m2 = (C4M2) obj;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c4m2, 1);
                            C65054Vlt.A17(interfaceC100194y5, 2);
                            C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                            C56202tS c56202tS = (C56202tS) c54552qG.A01.A05(C56202tS.A01);
                            if (c56202tS == null || (num = c56202tS.A00) == null) {
                                c56232tV = ((!c54552qG.A05 || this.A03) ? C0PC.A01 : C0PC.A0N).intValue() != 1 ? AbstractC56212tT.A03 : AbstractC56212tT.A01;
                            } else {
                                c56232tV = AbstractC56212tT.A00(num);
                            }
                            EnumC43312Kv enumC43312Kv22 = this.A00;
                            if (enumC43312Kv22 == null) {
                                enumC43312Kv22 = c56232tV.A02;
                            }
                            CharSequence text = c4m2.getText();
                            C23I c23i = c56232tV.A06;
                            MigColorScheme migColorScheme72 = this.A01;
                            boolean booleanValue = ((Boolean) this.A02.invoke()).booleanValue();
                            Configuration configuration2 = c25611Wa.A0B.getResources().getConfiguration();
                            C65054Vlt.A0r(configuration2);
                            return new C56452tr(null, enumC43312Kv22, c23i, migColorScheme72, text, "thread_last_msg", configuration2.fontScale >= 1.5f ? 2 : 1, booleanValue);
                        }
                    };
                case 25:
                    C54592qK c54592qK9 = (C54592qK) this.A00;
                    FbUserSession fbUserSession9 = c54592qK9.A02;
                    MigColorScheme migColorScheme9 = c54592qK9.A07;
                    C26768DeP c26768DeP = new C26768DeP();
                    c26768DeP.A00 = fbUserSession9;
                    c26768DeP.A01 = migColorScheme9;
                    c61147Tyh = c26768DeP;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61147Tyh;
                case 26:
                    C54592qK c54592qK10 = (C54592qK) this.A00;
                    if (!C54592qK.A06(c54592qK10)) {
                        final MigColorScheme migColorScheme10 = c54592qK10.A07;
                        final boolean A043 = C54592qK.A04(c54592qK10);
                        abstractC23865Bq8 = new AbstractC23865Bq8(migColorScheme10, A043) { // from class: X.2ts
                            public final MigColorScheme A00;
                            public final boolean A01;

                            {
                                this.A00 = migColorScheme10;
                                this.A01 = A043;
                            }

                            @Override // X.AbstractC23865Bq8
                            public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                                C55312rh A02;
                                String str2;
                                Integer num;
                                C65054Vlt.A17(c25611Wa, 0);
                                C65054Vlt.A17(c1hm, 1);
                                C65054Vlt.A17(obj, 2);
                                C65054Vlt.A17(interfaceC100194y5, 3);
                                if (AbstractC55292re.A03(interfaceC100194y5, true) != C0PC.A00 || (A02 = AbstractC55292re.A02(interfaceC100194y5)) == null || (str2 = A02.A06) == null) {
                                    return c1hm;
                                }
                                boolean z3 = A02.A0C;
                                boolean z4 = this.A01;
                                C56202tS c56202tS = (C56202tS) ((C54552qG) interfaceC100194y5).A01.A05(C56202tS.A01);
                                C56232tV A01 = (c56202tS == null || (num = c56202tS.A00) == null) ? AbstractC56212tT.A01(z3, z4, false) : AbstractC56212tT.A00(num);
                                return new C56452tr(null, A01.A02, A01.A06, this.A00, str2, "social_cue_snippet_line", 1, false);
                            }
                        };
                    } else {
                        abstractC23865Bq8 = null;
                    }
                    C56352th c56352th = C54592qK.A03(c54592qK10) ? null : new C56352th(c54592qK10.A02, c54592qK10.A07, 20.0f, true);
                    if (C54592qK.A06(c54592qK10)) {
                        c4g7 = new C3TN();
                    } else {
                        final FbUserSession fbUserSession10 = c54592qK10.A02;
                        final MigColorScheme migColorScheme11 = c54592qK10.A07;
                        final boolean A044 = C54592qK.A04(c54592qK10);
                        c4g7 = new AbstractC23865Bq8(fbUserSession10, migColorScheme11, A044) { // from class: X.2tt
                            public final FbUserSession A00;
                            public final MigColorScheme A01;
                            public final boolean A02;

                            {
                                this.A00 = fbUserSession10;
                                this.A01 = migColorScheme11;
                                this.A02 = A044;
                            }

                            @Override // X.AbstractC23865Bq8
                            public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                                C65054Vlt.A17(c25611Wa, 0);
                                C65054Vlt.A17(c1hm, 1);
                                C65054Vlt.A17(obj, 2);
                                C65054Vlt.A17(interfaceC100194y5, 3);
                                C54312pj A002 = AbstractC54632qO.A00(interfaceC100194y5);
                                if (A002 == null) {
                                    return c1hm;
                                }
                                CharSequence charSequence = A002.A00;
                                C54312pj A003 = AbstractC54632qO.A00(interfaceC100194y5);
                                boolean z3 = A003 != null ? A003.A03 : false;
                                C54312pj A004 = AbstractC54632qO.A00(interfaceC100194y5);
                                boolean z4 = A004 != null ? A004.A02 : false;
                                C56232tV A01 = AbstractC56212tT.A01(((C54552qG) interfaceC100194y5).A05, this.A02, z3);
                                C23J c23j = C1Yw.A02;
                                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                                FbUserSession fbUserSession11 = this.A00;
                                MigColorScheme migColorScheme12 = this.A01;
                                A0m.add(new C4XY(fbUserSession11, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), A01.A03, A01.A07, migColorScheme12, charSequence, z4));
                                return new C2LR(c23j, null, null, null, null, null, null, null, null, A0m, false);
                            }
                        };
                    }
                    C13X c13x = c54592qK10.A08;
                    if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36315121014088793L) || ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36315121014416478L)) {
                        final MigColorScheme migColorScheme12 = c54592qK10.A07;
                        final FbUserSession fbUserSession11 = c54592qK10.A02;
                        abstractC23865Bq82 = new AbstractC23865Bq8(fbUserSession11, migColorScheme12) { // from class: X.2tu
                            public final FbUserSession A00;
                            public final MigColorScheme A01;

                            {
                                this.A01 = migColorScheme12;
                                this.A00 = fbUserSession11;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
                            
                                if (r2.A01(r12) == false) goto L11;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:9:0x0052, code lost:
                            
                                if (r0 != false) goto L16;
                             */
                            @Override // X.AbstractC23865Bq8
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                                boolean A002;
                                C65054Vlt.A17(c25611Wa, 0);
                                C65054Vlt.A17(c1hm, 1);
                                C65054Vlt.A17(obj, 2);
                                C65054Vlt.A17(interfaceC100194y5, 3);
                                C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                                C56522ty c56522ty = (C56522ty) c54552qG.A01.A05(C56522ty.A01);
                                if (c56522ty != null) {
                                    C4fW c4fW = c56522ty.A00;
                                    FbUserSession fbUserSession12 = this.A00;
                                    ThreadKey threadKey = c54552qG.A00;
                                    AnonymousClass276 anonymousClass276 = new AnonymousClass276();
                                    C4fX c4fX = new C4fX();
                                    C90574fY c90574fY = new C90574fY();
                                    switch (c4fW.ordinal()) {
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 8:
                                        case 10:
                                            A002 = c90574fY.A03(fbUserSession12, threadKey);
                                            break;
                                        case 6:
                                            if (!anonymousClass276.A03(fbUserSession12)) {
                                                break;
                                            }
                                            C23J c23j = C1Yw.A02;
                                            ArrayList arrayList = new ArrayList();
                                            arrayList.add(c1hm);
                                            C23I c23i = C23I.A04;
                                            MigColorScheme migColorScheme13 = this.A01;
                                            arrayList.add(new C138016vs(fbUserSession12, c23i, c4fW, migColorScheme13, migColorScheme13.DL0()));
                                            return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
                                        case 7:
                                            return c1hm;
                                        case 9:
                                            A002 = c4fX.A00(fbUserSession12);
                                            break;
                                        default:
                                            throw AbstractC213519w.A1A();
                                    }
                                }
                                return c1hm;
                            }
                        };
                    } else {
                        abstractC23865Bq82 = null;
                    }
                    C24p c24p = c54592qK10.A06;
                    C24p c24p2 = C24p.A07;
                    C25227Cbb c25227Cbb = c24p == c24p2 ? new C25227Cbb(c54592qK10.A02, c54592qK10.A07) : null;
                    C25228Cbc c25228Cbc = c24p == c24p2 ? new C25228Cbc(c54592qK10.A02, c54592qK10.A07) : null;
                    final MigColorScheme migColorScheme13 = c54592qK10.A07;
                    final boolean z3 = !C54592qK.A06(c54592qK10);
                    return Arrays.asList(abstractC23865Bq8, c56352th, c4g7, abstractC23865Bq82, c25227Cbb, c25228Cbc, new AbstractC23865Bq8(migColorScheme13, z3) { // from class: X.2tv
                        public final MigColorScheme A00;
                        public final boolean A01;

                        {
                            this.A00 = migColorScheme13;
                            this.A01 = z3;
                        }

                        @Override // X.AbstractC23865Bq8
                        public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                            C55312rh A02;
                            final String str2;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c1hm, 1);
                            C65054Vlt.A17(obj, 2);
                            C65054Vlt.A17(interfaceC100194y5, 3);
                            if (AbstractC55292re.A03(interfaceC100194y5, this.A01) != C0PC.A01 || (A02 = AbstractC55292re.A02(interfaceC100194y5)) == null || (str2 = A02.A06) == null) {
                                return c1hm;
                            }
                            C23J c23j = C1Yw.A02;
                            ArrayList A0m = AbstractC213619x.A0m(c1hm);
                            final MigColorScheme migColorScheme14 = this.A00;
                            A0m.add(new AbstractC24801Rh(migColorScheme14, str2) { // from class: X.3Q2
                                public final MigColorScheme A00;
                                public final String A01;

                                {
                                    C65054Vlt.A14(migColorScheme14);
                                    this.A01 = str2;
                                    this.A00 = migColorScheme14;
                                }

                                @Override // X.AbstractC24801Rh
                                public C1HM render(C2KW c2kw) {
                                    C65054Vlt.A17(c2kw, 0);
                                    String str3 = this.A01;
                                    C23I c23i = C23I.A0A;
                                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                                    MigColorScheme migColorScheme15 = this.A00;
                                    C1Yw A0S = C23K.A0S(C1Yw.A02, "social_cue_snippet_line");
                                    return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0S, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv3, c23i, migColorScheme15, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false);
                                }
                            });
                            return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
                        }
                    }, new C56512tx(new C56502tw(C2ZY.A09.A00())));
                case 27:
                    return this.A00;
                case 28:
                    return C1F3.A02(AbstractC22321Em.A02(((AbstractC57882Sg2) this.A00).A09.CNv(), new C1EW(null)));
            }
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }
}
