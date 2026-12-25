package com.facebook.messaging.photobucket.share;

import X.ANX;
import X.ANY;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC27097DkO;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC51910Pnt;
import X.AbstractC51915Pnz;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C109128lH4;
import X.C109129lH5;
import X.C13Y;
import X.C173368iG;
import X.C1FN;
import X.C21671Bg;
import X.C2W5;
import X.C2W7;
import X.C3B9;
import X.C3F6;
import X.C41536KvL;
import X.C41544KvT;
import X.C43154Lti;
import X.C4I3;
import X.C51909Pns;
import X.C51912Pnw;
import X.C51960Pok;
import X.C52177Psb;
import X.C55255RTm;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6E3;
import X.D2X;
import X.EnumC142937Bp;
import X.EnumC21691Bi;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.KD9;
import X.KDD;
import X.L81;
import X.MWW;
import X.MWX;
import X.MWa;
import X.MWb;
import X.PGW;
import X.RM0;
import X.RP6;
import X.SMl;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ShareMomentViewModel extends ViewModel {
    public static final AtomicInteger A0e = new AtomicInteger();
    public int A00;
    public int A01;
    public long A02;
    public Context A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public MomentRepositoryImpl A08;
    public MomentShareRepositoryImpl A09;
    public RM0 A0A;
    public C52177Psb A0B;
    public Long A0C;
    public Long A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public List A0M;
    public Map A0N;
    public Set A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public C0T4 A0S;
    public C3F6 A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC23883BqS A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC27615Dvv A0c;
    public boolean A0d;

    public static final ANY A00(ShareMomentViewModel shareMomentViewModel) {
        Long l;
        Long l2;
        String str = shareMomentViewModel.A0G;
        String str2 = shareMomentViewModel.A0K;
        if (str2 != null) {
            l = C3B9.A0O(str2);
            l2 = null;
        } else {
            l = null;
            l2 = null;
        }
        String str3 = (String) AbstractC213519w.A0o(shareMomentViewModel.A0R);
        String str4 = shareMomentViewModel.A0L;
        if (str4 != null) {
            l2 = C3B9.A0O(str4);
        }
        return new ANY(l, l2, Long.valueOf(shareMomentViewModel.A0d ? 0L : 1L), null, null, null, null, str, str3, shareMomentViewModel.A0E);
    }

    public static final ANX A01(ShareMomentViewModel shareMomentViewModel) {
        return (ANX) AbstractC213519w.A0l(shareMomentViewModel.A05);
    }

    public static final C43154Lti A02(ShareMomentViewModel shareMomentViewModel) {
        return KDD.A0T(shareMomentViewModel.A06);
    }

    public static final C109129lH5 A03(User user, long j) {
        Name name;
        String A01;
        String str = user.A18;
        if (str == null || (name = user.A0b) == null || (A01 = name.A01()) == null || AbstractC27628Dw9.A1J(A01)) {
            return null;
        }
        String str2 = user.A1X;
        if (str2 == null && (str2 = user.A05()) == null) {
            ProfilePicUriWithFilePath profilePicUriWithFilePath = user.A2V;
            str2 = profilePicUriWithFilePath != null ? profilePicUriWithFilePath.profilePicUri : null;
        }
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f == null) {
            return null;
        }
        ThreadKey A0X = ThreadKey.A0X(A1f.longValue(), j);
        C109129lH5 c109129lH5 = new C109129lH5();
        c109129lH5.A01 = str;
        c109129lH5.A02 = A01;
        c109129lH5.A03 = str2;
        c109129lH5.A00 = A0X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109129lH5;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(ShareMomentViewModel shareMomentViewModel, D2X d2x, C4I3 c4i3) {
        MWa mWa;
        int i;
        C41544KvT c41544KvT;
        ThreadKey threadKey;
        Object A02;
        if (c4i3 instanceof MWa) {
            mWa = (MWa) c4i3;
            if (mWa.$t == 3) {
                int i2 = mWa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWa.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!(d2x instanceof C41544KvT) || (c41544KvT = (C41544KvT) d2x) == null || (threadKey = c41544KvT.A00) == null) {
                            throw new L81("Original group recipient has no thread key");
                        }
                        String str = shareMomentViewModel.A0G;
                        if (str == null) {
                            throw new L81("Moment must be saved before it can be shared");
                        }
                        MomentShareRepositoryImpl momentShareRepositoryImpl = shareMomentViewModel.A09;
                        Long l = shareMomentViewModel.A0D;
                        mWa.A01 = null;
                        mWa.A02 = null;
                        mWa.A03 = null;
                        mWa.A00 = 1;
                        A02 = momentShareRepositoryImpl.A02(threadKey, l, str, mWa);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A02 = AbstractC27618Dvy.A0g(obj);
                    }
                    AnonymousClass054.A01(A02);
                    return Unit.INSTANCE;
                }
            }
        }
        mWa = new MWa(shareMomentViewModel, c4i3, 3);
        Object obj2 = mWa.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWa.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(A02);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(ShareMomentViewModel shareMomentViewModel, D2X d2x, C4I3 c4i3) {
        MWW mww;
        int i;
        String str;
        String str2;
        String str3;
        Object A01;
        if (c4i3 instanceof MWW) {
            mww = (MWW) c4i3;
            if (mww.$t == 2) {
                int i2 = mww.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mww.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mww.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mww.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C41544KvT c41544KvT = (C41544KvT) shareMomentViewModel.A0W.getValue();
                        int intValue = (C65054Vlt.areEqual(c41544KvT != null ? c41544KvT.A02 : null, d2x.A00()) ? C0PC.A00 : d2x instanceof C41544KvT ? C0PC.A0C : C0PC.A01).intValue();
                        if (intValue == 0) {
                            mww.A01 = null;
                            mww.A00 = 1;
                            if (A04(shareMomentViewModel, d2x, mww) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        if (intValue != 1) {
                            throw new L81("Sharing to this group isn't supported");
                        }
                        if (!(d2x instanceof C109129lH5)) {
                            throw new L81("Moment XMA recipient is unavailable");
                        }
                        C109129lH5 c109129lH5 = (C109129lH5) d2x;
                        str = shareMomentViewModel.A0G;
                        if (str == null) {
                            throw new L81("Moment must be saved before it can be shared");
                        }
                        str2 = shareMomentViewModel.A0H;
                        if (str2 == null) {
                            throw new L81("Moment name is unavailable");
                        }
                        str3 = shareMomentViewModel.A0J;
                        if (str3 == null) {
                            throw new L81("Moment preview is unavailable");
                        }
                        String str4 = c109129lH5.A01;
                        mww.A01 = null;
                        mww.A02 = null;
                        mww.A03 = str;
                        mww.A04 = str2;
                        mww.A05 = str3;
                        mww.A00 = 2;
                        C173368iG c173368iG = new C173368iG(shareMomentViewModel.A03);
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(str4);
                        obj = ShareMomentViewModelKt.A00(shareMomentViewModel.A04, c173368iG, KD9.A0V(A0q), mww);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        ThreadKey threadKey = (ThreadKey) obj;
                        MomentShareRepositoryImpl momentShareRepositoryImpl = shareMomentViewModel.A09;
                        int i3 = shareMomentViewModel.A00;
                        if (i3 > 0) {
                        }
                        Long l = shareMomentViewModel.A0D;
                        mww.A01 = null;
                        mww.A02 = null;
                        mww.A03 = null;
                        mww.A04 = null;
                        mww.A05 = null;
                        mww.A06 = null;
                        mww.A00 = 3;
                        A01 = momentShareRepositoryImpl.A01(threadKey, r8, l, str, str2, str3, mww);
                        if (A01 == enumC23891Lj) {
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        if (i == 2) {
                            str3 = (String) mww.A05;
                            str2 = (String) mww.A04;
                            str = (String) mww.A03;
                            AnonymousClass054.A01(obj);
                            ThreadKey threadKey2 = (ThreadKey) obj;
                            MomentShareRepositoryImpl momentShareRepositoryImpl2 = shareMomentViewModel.A09;
                            int i32 = shareMomentViewModel.A00;
                            Integer num = i32 > 0 ? new Integer(i32) : null;
                            Long l2 = shareMomentViewModel.A0D;
                            mww.A01 = null;
                            mww.A02 = null;
                            mww.A03 = null;
                            mww.A04 = null;
                            mww.A05 = null;
                            mww.A06 = null;
                            mww.A00 = 3;
                            A01 = momentShareRepositoryImpl2.A01(threadKey2, num, l2, str, str2, str3, mww);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = AbstractC27618Dvy.A0g(obj);
                        }
                    }
                    AnonymousClass054.A01(A01);
                    return Unit.INSTANCE;
                }
            }
        }
        mww = new MWW(shareMomentViewModel, c4i3, 2);
        Object obj2 = mww.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mww.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(A01);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|42|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(2:25|(2:38|39)(2:29|(2:36|37)(2:33|(1:35))))|17|(1:19)|24|21|22))|41|9|10|(0)(0)|17|(0)|24|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (r1.A0f == X.EnumC21691Bi.ARE_FRIENDS) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.MWb) r10).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007b A[Catch: Exception -> 0x0082, TryCatch #0 {Exception -> 0x0082, blocks: (B:16:0x0072, B:17:0x0075, B:19:0x007b, B:33:0x004c), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(ShareMomentViewModel shareMomentViewModel, User user, C4I3 c4i3) {
        MWb mWb;
        int i;
        EnumC21691Bi enumC21691Bi;
        String str;
        User user2;
        boolean z = c4i3 instanceof MWb;
        if (z) {
            mWb = (MWb) c4i3;
            int i2 = mWb.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mWb.A00 = i2 - Integer.MIN_VALUE;
                Object obj = mWb.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = mWb.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (user.A1k || (enumC21691Bi = user.A0f) == EnumC21691Bi.ARE_FRIENDS) {
                        return true;
                    }
                    if (enumC21691Bi != EnumC21691Bi.UNKNOWN || (str = user.A18) == null) {
                        return false;
                    }
                    C2W7 A00 = ((C2W5) shareMomentViewModel.A0Q.getValue()).A00(shareMomentViewModel.A03, shareMomentViewModel.A04, C5N9.A0d(str));
                    mWb.A01 = null;
                    mWb.A02 = null;
                    mWb.A00 = 1;
                    obj = AbstractC106175Qg.A00(A00.A00(), mWb);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                user2 = (User) obj;
                if (!user2.A1k) {
                }
                z2 = true;
                return Boolean.valueOf(z2);
            }
        }
        mWb = new MWb(shareMomentViewModel, c4i3, 8);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        user2 = (User) obj2;
        if (!user2.A1k) {
        }
        z22 = true;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if (X.AnonymousClass001.A1T(r4) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
    
        r15 = r1.A18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r15 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        r4 = r1.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        if (r4 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004b, code lost:
    
        r14 = r4.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r14 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r14) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        r4 = X.AbstractC71823YpB.A1f(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r4 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        r4 = r4.longValue();
        r13 = r1.A1X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (r13 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        r13 = r1.A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if (r13 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        r1 = r1.A2V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (r1 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        r13 = r1.profilePicUri;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0100, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        r4 = com.facebook.messaging.model.threadkey.ThreadKey.A0X(r4, r2);
        r1 = new X.C109129lH5();
        r1.A01 = r15;
        r1.A02 = r14;
        r1.A03 = r13;
        r1.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        r6.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a5, code lost:
    
        if (r0 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a7, code lost:
    
        r9.L$0 = null;
        r9.L$1 = r6;
        r9.L$2 = r11;
        r9.L$3 = null;
        r9.L$4 = r12;
        r9.L$5 = null;
        r9.L$6 = r1;
        r9.J$0 = r2;
        r9.Z$0 = r7;
        r9.Z$1 = r0;
        r9.label = 1;
        r4 = A06(r20, r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c4, code lost:
    
        if (r4 != r8) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c6, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e1, code lost:
    
        r18 = X.AbstractC213519w.A0K(r5);
        r20 = r18.toString();
        r1 = r5.A0R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00eb, code lost:
    
        if (r1 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f1, code lost:
    
        r1 = new X.C41544KvT(r18, r5, r20, r4, r1.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0085, code lost:
    
        r1 = new X.C41544KvT(r18, r5, r20, r4, null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.KvT] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.KvT] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.lH5, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a5 -> B:13:0x0043). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c4 -> B:11:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0156 -> B:33:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(ShareMomentViewModel shareMomentViewModel, ImmutableList immutableList, C4I3 c4i3) {
        MWX mwx;
        int i;
        long longValue;
        boolean A0B;
        boolean A0B2;
        List A11;
        AbstractC27097DkO A0I;
        AbstractC27097DkO A0I2;
        ThreadSummary threadSummary;
        String str;
        if (c4i3 instanceof MWX) {
            mwx = (MWX) c4i3;
            int i2 = mwx.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mwx.label = i2 - Integer.MIN_VALUE;
                Object obj = mwx.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = mwx.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS.A06(shareMomentViewModel.A0U, false);
                    FbUserSession fbUserSession = shareMomentViewModel.A04;
                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                    if (A1f != null) {
                        longValue = A1f.longValue();
                        C65054Vlt.A17(fbUserSession, 0);
                        A0B = C6E3.A03(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342754098557502L) : false;
                        A0B2 = C6E3.A03(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342754098754111L) : false;
                        A11 = AnonymousClass001.A11();
                        A0I = AbstractC213619x.A0I(immutableList);
                        if (!A0I.hasNext()) {
                            A0I2 = AbstractC213619x.A0I(((C55255RTm) A0I.next()).A01);
                            while (A0I2.hasNext()) {
                                C51909Pns c51909Pns = (C51909Pns) A0I2.next();
                                C65054Vlt.A16(c51909Pns);
                                AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
                                if ((A00 instanceof C51912Pnw) && (r1 = ((C51912Pnw) A00).A00) != null) {
                                    break;
                                }
                                if (A0B) {
                                    AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
                                    if ((A002 instanceof C51960Pok) && (threadSummary = ((C51960Pok) A002).A00) != null && (str = threadSummary.A1o) != null && !AbstractC27628Dw9.A1J(str)) {
                                        break;
                                    }
                                }
                            }
                            if (!A0I.hasNext()) {
                                shareMomentViewModel.A0X.GXE(A11);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A0B2 = mwx.Z$1;
                A0B = mwx.Z$0;
                longValue = mwx.J$0;
                User user = (User) mwx.L$6;
                A0I2 = (AbstractC27097DkO) mwx.L$4;
                A0I = (AbstractC27097DkO) mwx.L$2;
                A11 = (List) mwx.L$1;
                AnonymousClass054.A01(obj);
            }
        }
        mwx = new MWX(shareMomentViewModel, c4i3);
        Object obj2 = mwx.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwx.label;
        if (i != 0) {
        }
    }

    public static final List A08(ShareMomentViewModel shareMomentViewModel, List list) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            D2X d2x = (D2X) it.next();
            C41544KvT c41544KvT = (C41544KvT) shareMomentViewModel.A0W.getValue();
            Long A1f = C65054Vlt.areEqual(c41544KvT != null ? c41544KvT.A02 : null, d2x.A00()) ? shareMomentViewModel.A0C : AbstractC71823YpB.A1f(d2x.A00());
            if (A1f != null) {
                AnonymousClass001.A1N(A12, A1f.longValue());
            }
        }
        return AbstractC65056Vlv.A19(A12);
    }

    public static final List A09(C41544KvT c41544KvT, List list) {
        if (c41544KvT == null) {
            return list;
        }
        List singletonList = Collections.singletonList(c41544KvT);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC23096Bae.A1W(((D2X) obj).A00(), c41544KvT.A02, obj, A11);
        }
        return AbstractC65056Vlv.A0z(A11, singletonList);
    }

    public static final void A0A(ShareMomentViewModel shareMomentViewModel, String str) {
        if (!AbstractC27628Dw9.A1J(str)) {
            shareMomentViewModel.A0b.GXE(shareMomentViewModel.A0P.getValue());
        }
        InterfaceC23883BqS.A06(shareMomentViewModel.A0U, true);
        if (AbstractC27628Dw9.A1J(str)) {
            C1FN.A07(new SMl(shareMomentViewModel, null, 10), ViewModelKt.getViewModelScope(shareMomentViewModel));
            return;
        }
        AbstractC23096Bae.A1Y(shareMomentViewModel.A0T);
        shareMomentViewModel.A0N.clear();
        RP6 rp6 = new RP6();
        rp6.A07 = str;
        rp6.A09 = "BROADCAST";
        rp6.A00 = EnumC142937Bp.A03.A05();
        shareMomentViewModel.A0B.A0D(rp6);
    }

    public static final void A0B(ShareMomentViewModel shareMomentViewModel, List list) {
        String str = shareMomentViewModel.A0G;
        if (str != null) {
            InterfaceC23883BqS interfaceC23883BqS = shareMomentViewModel.A0a;
            int size = list.size();
            C109128lH4 c109128lH4 = new C109128lH4();
            c109128lH4.A00 = 0;
            c109128lH4.A01 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(c109128lH4);
            C1FN.A07(new PGW(shareMomentViewModel, str, list, null), ViewModelKt.getViewModelScope(shareMomentViewModel));
        }
    }

    public final String A0C() {
        C41536KvL c41536KvL;
        Object value = this.A0V.getValue();
        if (!(value instanceof C41536KvL) || (c41536KvL = (C41536KvL) value) == null) {
            return null;
        }
        return c41536KvL.A00;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A0B.A0B();
    }
}
