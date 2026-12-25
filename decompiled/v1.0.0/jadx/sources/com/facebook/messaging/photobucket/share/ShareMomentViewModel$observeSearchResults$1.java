package com.facebook.messaging.photobucket.share;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC51910Pnt;
import X.AbstractC51915Pnz;
import X.AbstractC51997PpO;
import X.AbstractC54657R1e;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C109129lH5;
import X.C1FN;
import X.C21671Bg;
import X.C3F6;
import X.C41544KvT;
import X.C4I3;
import X.C51918Po2;
import X.C51919Po3;
import X.C54507Qxp;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27419DsN;
import X.KD9;
import X.MWW;
import X.MXQ;
import X.QY0;
import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.share.ShareMomentViewModel$observeSearchResults$1", f = "ShareMomentViewModel.kt", l = {625}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class ShareMomentViewModel$observeSearchResults$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $friendsOnly;
    public final /* synthetic */ boolean $showGroups;
    public final /* synthetic */ long $viewerUserId;
    public int label;
    public final /* synthetic */ ShareMomentViewModel this$0;

    /* renamed from: com.facebook.messaging.photobucket.share.ShareMomentViewModel$observeSearchResults$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements InterfaceC27419DsN {
        public final /* synthetic */ long A00;
        public final /* synthetic */ ShareMomentViewModel A01;
        public final /* synthetic */ boolean A02;
        public final /* synthetic */ boolean A03;

        public AnonymousClass1(ShareMomentViewModel shareMomentViewModel, long j, boolean z, boolean z2) {
            this.A01 = shareMomentViewModel;
            this.A02 = z;
            this.A00 = j;
            this.A03 = z2;
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003e, code lost:
        
            if (X.AnonymousClass001.A1T(r0) != false) goto L15;
         */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
        
            r0 = com.facebook.messaging.photobucket.share.ShareMomentViewModel.A03(r8, r14.A00);
         */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
        
            if (r0 == null) goto L86;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
        
            r2.add(r0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x0064, code lost:
        
            if (r14.A02 == false) goto L15;
         */
        /* JADX WARN: Code restructure failed: missing block: B:62:0x0066, code lost:
        
            r0 = r14.A01;
            r5.A01 = r15;
            r5.A02 = r2;
            r5.A03 = r3;
            r5.A04 = r4;
            r5.A05 = null;
            r5.A06 = r8;
            r5.A00 = 1;
            r0 = com.facebook.messaging.photobucket.share.ShareMomentViewModel.A06(r0, r8, r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:63:0x007a, code lost:
        
            if (r0 != r7) goto L13;
         */
        /* JADX WARN: Code restructure failed: missing block: B:64:0x007c, code lost:
        
            return r7;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:86:0x00e7  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0064 -> B:14:0x0040). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x007a -> B:12:0x003a). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x009b -> B:14:0x0040). Please report as a decompilation issue!!! */
        @Override // X.InterfaceC27419DsN
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(C54507Qxp c54507Qxp, C4I3 c4i3) {
            MWW mww;
            int i;
            List<C109129lH5> A11;
            List A112;
            Iterator it;
            User A01;
            ThreadSummary A00;
            String str;
            PlatformSearchUserData platformSearchUserData;
            if (c4i3 instanceof MWW) {
                mww = (MWW) c4i3;
                if (mww.$t == 1) {
                    int i2 = mww.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mww.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = mww.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = mww.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC23883BqS.A06(this.A01.A0U, !c54507Qxp.A00.A0D);
                            A11 = AnonymousClass001.A11();
                            A112 = AnonymousClass001.A11();
                            it = c54507Qxp.A02.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    for (C109129lH5 c109129lH5 : A11) {
                                        this.A01.A0N.put(c109129lH5.A01, c109129lH5);
                                    }
                                    ShareMomentViewModel shareMomentViewModel = this.A01;
                                    InterfaceC23883BqS interfaceC23883BqS = shareMomentViewModel.A0X;
                                    Map map = shareMomentViewModel.A0N;
                                    interfaceC23883BqS.GXE(AbstractC65056Vlv.A0z(A112, AbstractC65056Vlv.A19(map.values())));
                                    C3F6 c3f6 = shareMomentViewModel.A0T;
                                    if (c3f6 != null) {
                                        c3f6.Aa3(null);
                                    }
                                    if (!c54507Qxp.A00.A0D && map.isEmpty() && A112.isEmpty()) {
                                        shareMomentViewModel.A0T = C1FN.A05(MXQ.A04(shareMomentViewModel, null, 10), ViewModelKt.getViewModelScope(shareMomentViewModel));
                                    }
                                    return Unit.INSTANCE;
                                }
                                C51918Po2 c51918Po2 = (C51918Po2) it.next();
                                A01 = AbstractC54657R1e.A00(c51918Po2).A01();
                                if (A01 != null) {
                                    break;
                                }
                                AbstractC51997PpO A002 = AbstractC54657R1e.A00(c51918Po2);
                                if (A002 instanceof C51919Po3) {
                                    AbstractC51915Pnz A003 = AbstractC51910Pnt.A00(((C51919Po3) A002).A00);
                                    if ((A003 instanceof QY0) && (platformSearchUserData = ((QY0) A003).A00) != null) {
                                        if (!this.A02) {
                                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                                            A0q.A02(platformSearchUserData.A05);
                                            A0q.A0S = ((PlatformSearchData) platformSearchUserData).A01;
                                            A0q.A0i = ((PlatformSearchData) platformSearchUserData).A02;
                                            A0q.A1O = platformSearchUserData.A06;
                                            A01 = KD9.A0V(A0q);
                                            break;
                                        }
                                    }
                                }
                                if (this.A03 && (A00 = AbstractC54657R1e.A00(c51918Po2).A00()) != null && (str = A00.A1o) != null && !AbstractC27628Dw9.A1J(str)) {
                                    ThreadKey A0K = AbstractC213519w.A0K(A00);
                                    String obj2 = A0K.toString();
                                    Uri uri = A00.A0R;
                                    A112.add(new C41544KvT(A0K, A00, obj2, str, uri != null ? uri.toString() : null));
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A01 = (User) mww.A06;
                            it = (Iterator) mww.A04;
                            A112 = (List) mww.A03;
                            A11 = (List) mww.A02;
                            c54507Qxp = (C54507Qxp) mww.A01;
                            AnonymousClass054.A01(obj);
                        }
                    }
                }
            }
            mww = new MWW(this, c4i3, 1);
            Object obj3 = mww.A07;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = mww.A00;
            if (i != 0) {
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareMomentViewModel$observeSearchResults$1(ShareMomentViewModel shareMomentViewModel, C4I3 c4i3, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = shareMomentViewModel;
        this.$friendsOnly = z;
        this.$viewerUserId = j;
        this.$showGroups = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ShareMomentViewModel$observeSearchResults$1(this.this$0, c4i3, this.$viewerUserId, this.$friendsOnly, this.$showGroups);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ShareMomentViewModel$observeSearchResults$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            ShareMomentViewModel shareMomentViewModel = this.this$0;
            InterfaceC23883BqS interfaceC23883BqS = shareMomentViewModel.A0B.A0P;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(shareMomentViewModel, this.$viewerUserId, this.$friendsOnly, this.$showGroups);
            this.label = 1;
            if (interfaceC23883BqS.collect(anonymousClass1, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
