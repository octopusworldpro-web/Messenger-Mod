package com.facebook.messaging.closefriendsfeed.viewmodel;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC57877Sfw;
import X.AbstractC57879Sfy;
import X.AbstractC60925Tv0;
import X.AbstractC61473UAm;
import X.AbstractC61793Ar;
import X.AbstractC62072Uak;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C110625fF;
import X.C15700sj;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NB;
import X.C60198Tdp;
import X.C60199Tdq;
import X.C60903Tue;
import X.C61074TxQ;
import X.C61977UVw;
import X.C62079Ub0;
import X.C62708Unj;
import X.C62709Unk;
import X.C62725Uo0;
import X.C62726Uo1;
import X.C62728Uo3;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC60613Tpt;
import X.EnumC60648TqT;
import X.EnumC60765TsN;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC64429Vbc;
import X.InterfaceC64539VdP;
import X.InterfaceC64549VdZ;
import X.UKC;
import X.UL5;
import X.UP2;
import X.UYL;
import X.VHY;
import X.VS4;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$load$3", f = "CloseFriendsFeedViewModel.kt", l = {4189, 4190, 4245}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedViewModel$load$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $automaticPresentation;
    public final /* synthetic */ C110625fF $commentDeleteBaselineRevision;
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ boolean $fromHunt;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ EnumC60765TsN $headFetchCause;
    public final /* synthetic */ int $projectedCountBeforeLoad;
    public final /* synthetic */ String $requestCursor;
    public final /* synthetic */ String $requestFeedSessionId;
    public final /* synthetic */ UL5 $staleCacheCandidate;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ CloseFriendsFeedViewModel this$0;

    /* renamed from: com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$load$3$1, reason: invalid class name */
    public final class AnonymousClass1 implements InterfaceC27419DsN {
        public final /* synthetic */ int A00;
        public final /* synthetic */ int A01;
        public final /* synthetic */ CloseFriendsFeedViewModel A02;
        public final /* synthetic */ String A03;
        public final /* synthetic */ C395320w A04;
        public final /* synthetic */ C395320w A05;
        public final /* synthetic */ C395320w A06;
        public final /* synthetic */ C110625fF A07;
        public final /* synthetic */ C58792yF A08;
        public final /* synthetic */ C58792yF A09;
        public final /* synthetic */ boolean A0A;
        public final /* synthetic */ boolean A0B;

        public AnonymousClass1(CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, C395320w c395320w, C395320w c395320w2, C395320w c395320w3, C110625fF c110625fF, C58792yF c58792yF, C58792yF c58792yF2, int i, int i2, boolean z, boolean z2) {
            this.A08 = c58792yF;
            this.A00 = i;
            this.A02 = closeFriendsFeedViewModel;
            this.A03 = str;
            this.A0A = z;
            this.A0B = z2;
            this.A09 = c58792yF2;
            this.A07 = c110625fF;
            this.A05 = c395320w;
            this.A04 = c395320w2;
            this.A06 = c395320w3;
            this.A01 = i2;
        }

        public static List A00(EnumC60648TqT enumC60648TqT, C60199Tdq c60199Tdq, CloseFriendsFeedViewModel closeFriendsFeedViewModel) {
            List A0O = CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel);
            CloseFriendsFeedViewModel.A0u(closeFriendsFeedViewModel);
            CloseFriendsFeedViewModel.A1J(closeFriendsFeedViewModel, true);
            closeFriendsFeedViewModel.A2N.GXE(A0O);
            closeFriendsFeedViewModel.A2F.GXE(CloseFriendsFeedViewModel.A0C(CloseFriendsFeedViewModel.A0A(enumC60648TqT, closeFriendsFeedViewModel, c60199Tdq.A02, A0O, closeFriendsFeedViewModel.A0E.now(), false), closeFriendsFeedViewModel));
            return A0O;
        }

        /* JADX WARN: Code restructure failed: missing block: B:101:0x072e, code lost:
        
            if (r5 == r4) goto L413;
         */
        /* JADX WARN: Code restructure failed: missing block: B:108:0x074c, code lost:
        
            if (r12.isEmpty() != false) goto L420;
         */
        /* JADX WARN: Code restructure failed: missing block: B:116:0x032d, code lost:
        
            if (r6.equals(r2) != false) goto L162;
         */
        /* JADX WARN: Code restructure failed: missing block: B:176:0x03f8, code lost:
        
            if (r9 == false) goto L228;
         */
        /* JADX WARN: Code restructure failed: missing block: B:193:0x029f, code lost:
        
            if (r4 != r16) goto L130;
         */
        /* JADX WARN: Code restructure failed: missing block: B:209:0x02e9, code lost:
        
            if (r1.A00 != X.EnumC60648TqT.A03) goto L147;
         */
        /* JADX WARN: Code restructure failed: missing block: B:224:0x07b9, code lost:
        
            if (r9 == false) goto L465;
         */
        /* JADX WARN: Code restructure failed: missing block: B:283:0x05d1, code lost:
        
            if (r8.isEmpty() != false) goto L316;
         */
        /* JADX WARN: Code restructure failed: missing block: B:289:0x05f5, code lost:
        
            if (r4 == r3) goto L323;
         */
        /* JADX WARN: Code restructure failed: missing block: B:296:0x0611, code lost:
        
            if (r8.isEmpty() != false) goto L330;
         */
        /* JADX WARN: Code restructure failed: missing block: B:303:0x062b, code lost:
        
            if (r8.equals(r2) != false) goto L337;
         */
        /* JADX WARN: Code restructure failed: missing block: B:366:0x0568, code lost:
        
            if (r13 != r9) goto L286;
         */
        /* JADX WARN: Code restructure failed: missing block: B:382:0x0595, code lost:
        
            if (r1.A00 != X.EnumC60648TqT.A03) goto L302;
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x0786, code lost:
        
            if (r9 == false) goto L443;
         */
        /* JADX WARN: Code restructure failed: missing block: B:418:0x011b, code lost:
        
            if (r33.A0A == false) goto L57;
         */
        /* JADX WARN: Code restructure failed: missing block: B:450:0x014d, code lost:
        
            if (r20 == 0) goto L68;
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x06f8, code lost:
        
            if (r3.A04 != false) goto L433;
         */
        /* JADX WARN: Code restructure failed: missing block: B:95:0x0709, code lost:
        
            if (r12.isEmpty() != false) goto L406;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:113:0x0324 A[Catch: all -> 0x0791, TryCatch #0 {all -> 0x0791, blocks: (B:52:0x0221, B:54:0x0227, B:56:0x022b, B:58:0x022f, B:60:0x0235, B:62:0x0239, B:63:0x023c, B:70:0x0242, B:72:0x0246, B:73:0x0248, B:75:0x0254, B:76:0x0262, B:78:0x0268, B:80:0x0280, B:84:0x02a6, B:86:0x030a, B:87:0x0312, B:92:0x06fe, B:94:0x0704, B:96:0x070c, B:98:0x0714, B:102:0x0732, B:104:0x0741, B:107:0x0747, B:109:0x074f, B:111:0x0752, B:113:0x0324, B:115:0x0328, B:118:0x0334, B:121:0x033b, B:122:0x033e, B:124:0x0346, B:129:0x0350, B:133:0x035c, B:134:0x0367, B:137:0x0374, B:138:0x0376, B:141:0x0381, B:143:0x0387, B:145:0x038d, B:146:0x0390, B:150:0x03a3, B:152:0x03a9, B:153:0x03ae, B:155:0x03b4, B:157:0x03ba, B:159:0x03c4, B:162:0x03d1, B:164:0x03d9, B:167:0x03e4, B:179:0x03c9, B:182:0x039f, B:184:0x0370, B:185:0x078c, B:186:0x0790, B:187:0x0362, B:189:0x031d, B:190:0x028f, B:194:0x02a2, B:198:0x02c8, B:200:0x02cc, B:202:0x02d0, B:205:0x02d8, B:206:0x02db, B:208:0x02e3, B:210:0x02ed, B:212:0x02ff), top: B:51:0x0221 }] */
        /* JADX WARN: Removed duplicated region for block: B:159:0x03c4 A[Catch: all -> 0x0791, TryCatch #0 {all -> 0x0791, blocks: (B:52:0x0221, B:54:0x0227, B:56:0x022b, B:58:0x022f, B:60:0x0235, B:62:0x0239, B:63:0x023c, B:70:0x0242, B:72:0x0246, B:73:0x0248, B:75:0x0254, B:76:0x0262, B:78:0x0268, B:80:0x0280, B:84:0x02a6, B:86:0x030a, B:87:0x0312, B:92:0x06fe, B:94:0x0704, B:96:0x070c, B:98:0x0714, B:102:0x0732, B:104:0x0741, B:107:0x0747, B:109:0x074f, B:111:0x0752, B:113:0x0324, B:115:0x0328, B:118:0x0334, B:121:0x033b, B:122:0x033e, B:124:0x0346, B:129:0x0350, B:133:0x035c, B:134:0x0367, B:137:0x0374, B:138:0x0376, B:141:0x0381, B:143:0x0387, B:145:0x038d, B:146:0x0390, B:150:0x03a3, B:152:0x03a9, B:153:0x03ae, B:155:0x03b4, B:157:0x03ba, B:159:0x03c4, B:162:0x03d1, B:164:0x03d9, B:167:0x03e4, B:179:0x03c9, B:182:0x039f, B:184:0x0370, B:185:0x078c, B:186:0x0790, B:187:0x0362, B:189:0x031d, B:190:0x028f, B:194:0x02a2, B:198:0x02c8, B:200:0x02cc, B:202:0x02d0, B:205:0x02d8, B:206:0x02db, B:208:0x02e3, B:210:0x02ed, B:212:0x02ff), top: B:51:0x0221 }] */
        /* JADX WARN: Removed duplicated region for block: B:170:0x03ef  */
        /* JADX WARN: Removed duplicated region for block: B:173:0x03f3  */
        /* JADX WARN: Removed duplicated region for block: B:179:0x03c9 A[Catch: all -> 0x0791, TryCatch #0 {all -> 0x0791, blocks: (B:52:0x0221, B:54:0x0227, B:56:0x022b, B:58:0x022f, B:60:0x0235, B:62:0x0239, B:63:0x023c, B:70:0x0242, B:72:0x0246, B:73:0x0248, B:75:0x0254, B:76:0x0262, B:78:0x0268, B:80:0x0280, B:84:0x02a6, B:86:0x030a, B:87:0x0312, B:92:0x06fe, B:94:0x0704, B:96:0x070c, B:98:0x0714, B:102:0x0732, B:104:0x0741, B:107:0x0747, B:109:0x074f, B:111:0x0752, B:113:0x0324, B:115:0x0328, B:118:0x0334, B:121:0x033b, B:122:0x033e, B:124:0x0346, B:129:0x0350, B:133:0x035c, B:134:0x0367, B:137:0x0374, B:138:0x0376, B:141:0x0381, B:143:0x0387, B:145:0x038d, B:146:0x0390, B:150:0x03a3, B:152:0x03a9, B:153:0x03ae, B:155:0x03b4, B:157:0x03ba, B:159:0x03c4, B:162:0x03d1, B:164:0x03d9, B:167:0x03e4, B:179:0x03c9, B:182:0x039f, B:184:0x0370, B:185:0x078c, B:186:0x0790, B:187:0x0362, B:189:0x031d, B:190:0x028f, B:194:0x02a2, B:198:0x02c8, B:200:0x02cc, B:202:0x02d0, B:205:0x02d8, B:206:0x02db, B:208:0x02e3, B:210:0x02ed, B:212:0x02ff), top: B:51:0x0221 }] */
        /* JADX WARN: Removed duplicated region for block: B:182:0x039f A[Catch: all -> 0x0791, TryCatch #0 {all -> 0x0791, blocks: (B:52:0x0221, B:54:0x0227, B:56:0x022b, B:58:0x022f, B:60:0x0235, B:62:0x0239, B:63:0x023c, B:70:0x0242, B:72:0x0246, B:73:0x0248, B:75:0x0254, B:76:0x0262, B:78:0x0268, B:80:0x0280, B:84:0x02a6, B:86:0x030a, B:87:0x0312, B:92:0x06fe, B:94:0x0704, B:96:0x070c, B:98:0x0714, B:102:0x0732, B:104:0x0741, B:107:0x0747, B:109:0x074f, B:111:0x0752, B:113:0x0324, B:115:0x0328, B:118:0x0334, B:121:0x033b, B:122:0x033e, B:124:0x0346, B:129:0x0350, B:133:0x035c, B:134:0x0367, B:137:0x0374, B:138:0x0376, B:141:0x0381, B:143:0x0387, B:145:0x038d, B:146:0x0390, B:150:0x03a3, B:152:0x03a9, B:153:0x03ae, B:155:0x03b4, B:157:0x03ba, B:159:0x03c4, B:162:0x03d1, B:164:0x03d9, B:167:0x03e4, B:179:0x03c9, B:182:0x039f, B:184:0x0370, B:185:0x078c, B:186:0x0790, B:187:0x0362, B:189:0x031d, B:190:0x028f, B:194:0x02a2, B:198:0x02c8, B:200:0x02cc, B:202:0x02d0, B:205:0x02d8, B:206:0x02db, B:208:0x02e3, B:210:0x02ed, B:212:0x02ff), top: B:51:0x0221 }] */
        /* JADX WARN: Removed duplicated region for block: B:196:0x02c4  */
        /* JADX WARN: Removed duplicated region for block: B:216:0x07a2  */
        /* JADX WARN: Removed duplicated region for block: B:221:0x07b4  */
        /* JADX WARN: Removed duplicated region for block: B:228:0x07bf  */
        /* JADX WARN: Removed duplicated region for block: B:241:0x04b0  */
        /* JADX WARN: Removed duplicated region for block: B:263:0x0513  */
        /* JADX WARN: Removed duplicated region for block: B:275:0x05ae  */
        /* JADX WARN: Removed duplicated region for block: B:278:0x05bf A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:280:0x05c6  */
        /* JADX WARN: Removed duplicated region for block: B:300:0x0622  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x077e  */
        /* JADX WARN: Removed duplicated region for block: B:343:0x06ae  */
        /* JADX WARN: Removed duplicated region for block: B:352:0x06cb  */
        /* JADX WARN: Removed duplicated region for block: B:355:0x06d4  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0781  */
        /* JADX WARN: Removed duplicated region for block: B:369:0x0570  */
        /* JADX WARN: Removed duplicated region for block: B:409:0x00eb  */
        /* JADX WARN: Removed duplicated region for block: B:412:0x0103  */
        /* JADX WARN: Removed duplicated region for block: B:472:0x0071  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x0254 A[Catch: all -> 0x0791, TryCatch #0 {all -> 0x0791, blocks: (B:52:0x0221, B:54:0x0227, B:56:0x022b, B:58:0x022f, B:60:0x0235, B:62:0x0239, B:63:0x023c, B:70:0x0242, B:72:0x0246, B:73:0x0248, B:75:0x0254, B:76:0x0262, B:78:0x0268, B:80:0x0280, B:84:0x02a6, B:86:0x030a, B:87:0x0312, B:92:0x06fe, B:94:0x0704, B:96:0x070c, B:98:0x0714, B:102:0x0732, B:104:0x0741, B:107:0x0747, B:109:0x074f, B:111:0x0752, B:113:0x0324, B:115:0x0328, B:118:0x0334, B:121:0x033b, B:122:0x033e, B:124:0x0346, B:129:0x0350, B:133:0x035c, B:134:0x0367, B:137:0x0374, B:138:0x0376, B:141:0x0381, B:143:0x0387, B:145:0x038d, B:146:0x0390, B:150:0x03a3, B:152:0x03a9, B:153:0x03ae, B:155:0x03b4, B:157:0x03ba, B:159:0x03c4, B:162:0x03d1, B:164:0x03d9, B:167:0x03e4, B:179:0x03c9, B:182:0x039f, B:184:0x0370, B:185:0x078c, B:186:0x0790, B:187:0x0362, B:189:0x031d, B:190:0x028f, B:194:0x02a2, B:198:0x02c8, B:200:0x02cc, B:202:0x02d0, B:205:0x02d8, B:206:0x02db, B:208:0x02e3, B:210:0x02ed, B:212:0x02ff), top: B:51:0x0221 }] */
        /* JADX WARN: Removed duplicated region for block: B:86:0x030a A[Catch: all -> 0x0791, TryCatch #0 {all -> 0x0791, blocks: (B:52:0x0221, B:54:0x0227, B:56:0x022b, B:58:0x022f, B:60:0x0235, B:62:0x0239, B:63:0x023c, B:70:0x0242, B:72:0x0246, B:73:0x0248, B:75:0x0254, B:76:0x0262, B:78:0x0268, B:80:0x0280, B:84:0x02a6, B:86:0x030a, B:87:0x0312, B:92:0x06fe, B:94:0x0704, B:96:0x070c, B:98:0x0714, B:102:0x0732, B:104:0x0741, B:107:0x0747, B:109:0x074f, B:111:0x0752, B:113:0x0324, B:115:0x0328, B:118:0x0334, B:121:0x033b, B:122:0x033e, B:124:0x0346, B:129:0x0350, B:133:0x035c, B:134:0x0367, B:137:0x0374, B:138:0x0376, B:141:0x0381, B:143:0x0387, B:145:0x038d, B:146:0x0390, B:150:0x03a3, B:152:0x03a9, B:153:0x03ae, B:155:0x03b4, B:157:0x03ba, B:159:0x03c4, B:162:0x03d1, B:164:0x03d9, B:167:0x03e4, B:179:0x03c9, B:182:0x039f, B:184:0x0370, B:185:0x078c, B:186:0x0790, B:187:0x0362, B:189:0x031d, B:190:0x028f, B:194:0x02a2, B:198:0x02c8, B:200:0x02cc, B:202:0x02d0, B:205:0x02d8, B:206:0x02db, B:208:0x02e3, B:210:0x02ed, B:212:0x02ff), top: B:51:0x0221 }] */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
        /* JADX WARN: Removed duplicated region for block: B:91:0x0322  */
        @Override // X.InterfaceC27419DsN
        /* renamed from: A01, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(AbstractC60925Tv0 abstractC60925Tv0, C4I3 c4i3) {
            VHY vhy;
            int i;
            boolean z;
            boolean z2;
            int i2;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel;
            String str;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel2;
            C58792yF c58792yF;
            C110625fF c110625fF;
            C395320w c395320w;
            C395320w c395320w2;
            C395320w c395320w3;
            int i3;
            UYL uyl;
            List list;
            boolean z3;
            boolean z4;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel3;
            List list2;
            C60199Tdq c60199Tdq;
            boolean z5;
            List list3;
            List list4;
            int A03;
            boolean z6;
            boolean z7;
            boolean z8;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel4;
            List list5;
            List list6;
            long j;
            EnumC60648TqT enumC60648TqT;
            EnumC60648TqT enumC60648TqT2;
            InterfaceC64429Vbc c62725Uo0;
            C61074TxQ CDT;
            List A00;
            boolean Czu;
            boolean z9;
            Object value;
            EnumC60613Tpt enumC60613Tpt;
            int i4;
            ArrayList A032;
            List list7;
            int i5;
            Object obj;
            C60199Tdq c60199Tdq2;
            boolean z10;
            List list8;
            List list9;
            int A033;
            boolean z11;
            EnumC60648TqT enumC60648TqT3;
            EnumC60648TqT enumC60648TqT4;
            InterfaceC64429Vbc c62725Uo02;
            C61074TxQ CDT2;
            List A002;
            boolean Czu2;
            boolean z12;
            Object value2;
            EnumC60613Tpt enumC60613Tpt2;
            int i6;
            Unit unit;
            ArrayList A034;
            Object obj2;
            boolean z13;
            int i7;
            AbstractC60925Tv0 abstractC60925Tv02 = abstractC60925Tv0;
            if (c4i3 instanceof VHY) {
                vhy = (VHY) c4i3;
                int i8 = vhy.label;
                if ((i8 & Integer.MIN_VALUE) != 0) {
                    vhy.label = i8 - Integer.MIN_VALUE;
                    Object obj3 = vhy.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhy.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        UKC ukc = (UKC) this.A08.element;
                        if (ukc != null) {
                            InterfaceC166078Ol interfaceC166078Ol = ukc.A02;
                            vhy.L$0 = abstractC60925Tv02;
                            vhy.label = 1;
                            if (interfaceC166078Ol.AVZ(vhy) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (i == 1) {
                        abstractC60925Tv02 = (AbstractC60925Tv0) vhy.L$0;
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (i == 2) {
                            i3 = vhy.I$3;
                            i2 = vhy.I$2;
                            list = (List) vhy.L$11;
                            c395320w3 = (C395320w) vhy.L$8;
                            c395320w2 = (C395320w) vhy.L$7;
                            c395320w = (C395320w) vhy.L$6;
                            c110625fF = (C110625fF) vhy.L$5;
                            closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) vhy.L$4;
                            c58792yF = (C58792yF) vhy.L$3;
                            Object obj4 = vhy.L$2;
                            abstractC60925Tv02 = (AbstractC60925Tv0) vhy.L$0;
                            AnonymousClass054.A01(obj3);
                            str = obj4;
                            list7 = (List) obj3;
                            if (i2 == closeFriendsFeedViewModel.A04 && C65054Vlt.areEqual(closeFriendsFeedViewModel.A15.Be0(), str)) {
                                if (list7 != null) {
                                    if (!list7.isEmpty()) {
                                        CloseFriendsFeedViewModel.A1A(closeFriendsFeedViewModel, list7, C92368fay.A00, c110625fF.element, false, false);
                                        if (!CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel).isEmpty()) {
                                            c58792yF.element = AbstractC65056Vlv.A19(closeFriendsFeedViewModel.A1T);
                                            closeFriendsFeedViewModel.A2q = true;
                                            closeFriendsFeedViewModel.A2o = true;
                                            CloseFriendsFeedViewModel.A10(closeFriendsFeedViewModel, C62728Uo3.A00);
                                        }
                                    }
                                }
                                c60199Tdq = (C60199Tdq) abstractC60925Tv02;
                                z5 = c60199Tdq.A0C;
                                if (z5 && c395320w.element && c58792yF.element == null && c60199Tdq.A00 == EnumC60648TqT.A03) {
                                    Function1 function1 = c60199Tdq.A09;
                                    if (function1 != null) {
                                        AbstractC57877Sfw.A1W(function1);
                                    }
                                } else {
                                    if (str == null && c60199Tdq.A0A) {
                                        c395320w2.element = true;
                                    }
                                    CloseFriendsFeedViewModel.A0f(c60199Tdq, closeFriendsFeedViewModel);
                                    CloseFriendsFeedViewModel.A0r(closeFriendsFeedViewModel);
                                    list3 = (List) c58792yF.element;
                                    if (list3 == null) {
                                        List A04 = C62079Ub0.A04(list3, closeFriendsFeedViewModel.A1T);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj5 : A04) {
                                            C5NB.A1X(((AbstractC62072Uak) obj5).A0G(), obj5, A11, (Set) closeFriendsFeedViewModel.A2M.getValue());
                                        }
                                        EnumC60648TqT enumC60648TqT5 = c60199Tdq.A00;
                                        EnumC60648TqT enumC60648TqT6 = EnumC60648TqT.A03;
                                        if (enumC60648TqT5 == enumC60648TqT6 || z5) {
                                            List A0S = CloseFriendsFeedViewModel.A0S(closeFriendsFeedViewModel, c60199Tdq.A08, list, c110625fF.element);
                                            boolean z14 = z5 ? false : true;
                                            A032 = C62079Ub0.A03(A11, A0S, z14);
                                        } else {
                                            A032 = A11;
                                        }
                                        c58792yF.element = C62079Ub0.A04(A11, A032);
                                        long j2 = c110625fF.element;
                                        list6 = C92368fay.A00;
                                        closeFriendsFeedViewModel4 = closeFriendsFeedViewModel;
                                        list5 = A032;
                                        j = j2;
                                        z7 = true;
                                        z8 = true;
                                    } else if (z5 && str == null && ((z6 = c395320w.element) || (c395320w2.element && c60199Tdq.A00 == EnumC60648TqT.A03))) {
                                        if (z6) {
                                            closeFriendsFeedViewModel.A0z = null;
                                        }
                                        List list10 = c60199Tdq.A08;
                                        long j3 = c110625fF.element;
                                        z7 = c395320w2.element;
                                        z8 = false;
                                        closeFriendsFeedViewModel4 = closeFriendsFeedViewModel;
                                        list5 = list10;
                                        list6 = list;
                                        j = j3;
                                    } else {
                                        list4 = c60199Tdq.A08;
                                        A03 = CloseFriendsFeedViewModel.A03(closeFriendsFeedViewModel, list4, list, c110625fF.element);
                                        if (str == null) {
                                            closeFriendsFeedViewModel.A1P = c60199Tdq.A05;
                                            closeFriendsFeedViewModel.A1R = c60199Tdq.A07;
                                        }
                                        CloseFriendsFeedViewModel.A1G(closeFriendsFeedViewModel, z5);
                                        enumC60648TqT = c60199Tdq.A00;
                                        enumC60648TqT2 = EnumC60648TqT.A03;
                                        if (enumC60648TqT != enumC60648TqT2 || z5) {
                                            CloseFriendsFeedViewModel.A17(closeFriendsFeedViewModel, list4);
                                        }
                                        if (z5) {
                                            String str2 = c60199Tdq.A04;
                                            boolean z15 = str2 != null;
                                            boolean A10 = AnonymousClass002.A10(str);
                                            CloseFriendsFeedViewModel.A0p(closeFriendsFeedViewModel);
                                            if (!A10 && enumC60648TqT != enumC60648TqT2) {
                                                closeFriendsFeedViewModel.A1Y();
                                            }
                                            InterfaceC64539VdP interfaceC64539VdP = closeFriendsFeedViewModel.A0v;
                                            if (interfaceC64539VdP.Cs8() && c60199Tdq.A0B && z15 && ((!A10 || A03 > 0) && !AnonymousClass002.A0w(CloseFriendsFeedViewModel.A00(closeFriendsFeedViewModel)))) {
                                                if (str2 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                c62725Uo0 = new C62726Uo1(str2);
                                            } else {
                                                c62725Uo0 = new C62725Uo0(str2);
                                            }
                                            CloseFriendsFeedViewModel.A10(closeFriendsFeedViewModel, c62725Uo0);
                                            if (str != null) {
                                                i4 = z15 ? closeFriendsFeedViewModel.A05 + 1 : 1;
                                                closeFriendsFeedViewModel.A06 = 0;
                                                CDT = interfaceC64539VdP.CDT();
                                                if (str == null && CDT != null) {
                                                    closeFriendsFeedViewModel.A03 = 1;
                                                    if (1 < CDT.A00 || (closeFriendsFeedViewModel.A15 instanceof C62725Uo0)) {
                                                        CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel);
                                                    }
                                                }
                                                A00 = A00(enumC60648TqT, c60199Tdq, closeFriendsFeedViewModel);
                                                Czu = interfaceC64539VdP.Czu();
                                                if (!Czu && str == null && CloseFriendsFeedViewModel.A1S(closeFriendsFeedViewModel)) {
                                                    CloseFriendsFeedViewModel.A0y(closeFriendsFeedViewModel, i2, false, false);
                                                } else if (Czu) {
                                                    CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel);
                                                }
                                                if (interfaceC64539VdP.CN2() && CloseFriendsFeedViewModel.A1S(closeFriendsFeedViewModel)) {
                                                    value = closeFriendsFeedViewModel.A2D.getValue();
                                                    enumC60613Tpt = EnumC60613Tpt.A02;
                                                    if ((value != enumC60613Tpt ? A00.size() : CloseFriendsFeedViewModel.A01(closeFriendsFeedViewModel)) >= 8 || (closeFriendsFeedViewModel.A2D.getValue() == enumC60613Tpt && A00.size() <= i3)) {
                                                        z9 = true;
                                                        c395320w3.element = z9;
                                                    }
                                                }
                                                z9 = false;
                                                c395320w3.element = z9;
                                            }
                                            closeFriendsFeedViewModel.A05 = i4;
                                            closeFriendsFeedViewModel.A06 = 0;
                                            CDT = interfaceC64539VdP.CDT();
                                            if (str == null) {
                                                closeFriendsFeedViewModel.A03 = 1;
                                                if (1 < CDT.A00) {
                                                }
                                                CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel);
                                            }
                                            A00 = A00(enumC60648TqT, c60199Tdq, closeFriendsFeedViewModel);
                                            Czu = interfaceC64539VdP.Czu();
                                            if (!Czu) {
                                            }
                                            if (Czu) {
                                            }
                                            if (interfaceC64539VdP.CN2()) {
                                                value = closeFriendsFeedViewModel.A2D.getValue();
                                                enumC60613Tpt = EnumC60613Tpt.A02;
                                                if ((value != enumC60613Tpt ? A00.size() : CloseFriendsFeedViewModel.A01(closeFriendsFeedViewModel)) >= 8) {
                                                }
                                                z9 = true;
                                                c395320w3.element = z9;
                                            }
                                            z9 = false;
                                            c395320w3.element = z9;
                                        } else {
                                            List A0O = CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel);
                                            boolean z16 = enumC60648TqT != enumC60648TqT2;
                                            c395320w.element = z16;
                                            if (!A0O.isEmpty()) {
                                                List A0O2 = CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel);
                                                CloseFriendsFeedViewModel.A1J(closeFriendsFeedViewModel, true);
                                                closeFriendsFeedViewModel.A2N.GXE(A0O2);
                                                Long l = c60199Tdq.A02;
                                                long now = closeFriendsFeedViewModel.A0E.now();
                                                boolean z17 = c58792yF.element != null;
                                                CloseFriendsFeedViewModel.A0A(enumC60648TqT, closeFriendsFeedViewModel, l, A0O2, now, z17);
                                                closeFriendsFeedViewModel.A2F.GXE(closeFriendsFeedViewModel.A0j);
                                            }
                                            Function1 function12 = c60199Tdq.A09;
                                            if (function12 != null) {
                                                boolean z18 = enumC60648TqT == enumC60648TqT2;
                                                AbstractC213619x.A1W(z18, function12);
                                            }
                                        }
                                    }
                                    CloseFriendsFeedViewModel.A1A(closeFriendsFeedViewModel4, list5, list6, j, z7, z8);
                                    list4 = c60199Tdq.A08;
                                    A03 = list4.size();
                                    if (str == null) {
                                    }
                                    CloseFriendsFeedViewModel.A1G(closeFriendsFeedViewModel, z5);
                                    enumC60648TqT = c60199Tdq.A00;
                                    enumC60648TqT2 = EnumC60648TqT.A03;
                                    if (enumC60648TqT != enumC60648TqT2) {
                                    }
                                    CloseFriendsFeedViewModel.A17(closeFriendsFeedViewModel, list4);
                                    if (z5) {
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        z3 = vhy.Z$0;
                        i3 = vhy.I$3;
                        i2 = vhy.I$2;
                        list2 = (List) vhy.L$11;
                        uyl = (UYL) vhy.L$9;
                        c395320w3 = (C395320w) vhy.L$8;
                        c395320w2 = (C395320w) vhy.L$7;
                        c395320w = (C395320w) vhy.L$6;
                        c110625fF = (C110625fF) vhy.L$5;
                        closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) vhy.L$4;
                        c58792yF = (C58792yF) vhy.L$3;
                        Object obj6 = vhy.L$2;
                        closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) vhy.L$1;
                        abstractC60925Tv02 = (AbstractC60925Tv0) vhy.L$0;
                        try {
                            AnonymousClass054.A01(obj3);
                            obj2 = obj6;
                            List list11 = (List) obj3;
                            if (i2 == closeFriendsFeedViewModel.A04 || !C65054Vlt.areEqual(closeFriendsFeedViewModel.A15.Be0(), obj2)) {
                                unit = Unit.INSTANCE;
                            } else {
                                try {
                                    if (list11 != null) {
                                        if (list11.isEmpty()) {
                                            unit = Unit.INSTANCE;
                                        } else {
                                            z13 = false;
                                            CloseFriendsFeedViewModel.A1A(closeFriendsFeedViewModel, list11, C92368fay.A00, c110625fF.element, false, false);
                                            if (CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel).isEmpty()) {
                                                unit = Unit.INSTANCE;
                                                int i9 = uyl.A00 - 1;
                                                uyl.A00 = i9;
                                                if (i9 == 0) {
                                                }
                                                if (uyl.A00 != 0) {
                                                    uyl.A07 = z3;
                                                    return unit;
                                                }
                                                boolean z19 = uyl.A07;
                                                uyl.A07 = z19;
                                                return unit;
                                            }
                                            c58792yF.element = AbstractC65056Vlv.A19(closeFriendsFeedViewModel.A1T);
                                            closeFriendsFeedViewModel.A2q = true;
                                            closeFriendsFeedViewModel.A2o = true;
                                            CloseFriendsFeedViewModel.A10(closeFriendsFeedViewModel, C62728Uo3.A00);
                                        }
                                    }
                                    c60199Tdq2 = (C60199Tdq) abstractC60925Tv02;
                                    z10 = c60199Tdq2.A0C;
                                    if (z10 && c395320w.element && c58792yF.element == null && c60199Tdq2.A00 == EnumC60648TqT.A03) {
                                        Function1 function13 = c60199Tdq2.A09;
                                        if (function13 != null) {
                                            AbstractC57877Sfw.A1W(function13);
                                        }
                                        unit = Unit.INSTANCE;
                                    } else {
                                        if (obj == null && c60199Tdq2.A0A) {
                                            c395320w2.element = true;
                                        }
                                        CloseFriendsFeedViewModel.A0f(c60199Tdq2, closeFriendsFeedViewModel);
                                        CloseFriendsFeedViewModel.A0r(closeFriendsFeedViewModel);
                                        list8 = (List) c58792yF.element;
                                        if (list8 == null) {
                                            List A042 = C62079Ub0.A04(list8, closeFriendsFeedViewModel.A1T);
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj7 : A042) {
                                                C5NB.A1X(((AbstractC62072Uak) obj7).A0G(), obj7, A112, (Set) closeFriendsFeedViewModel.A2M.getValue());
                                            }
                                            EnumC60648TqT enumC60648TqT7 = c60199Tdq2.A00;
                                            EnumC60648TqT enumC60648TqT8 = EnumC60648TqT.A03;
                                            if (enumC60648TqT7 == enumC60648TqT8 || z10) {
                                                List A0S2 = CloseFriendsFeedViewModel.A0S(closeFriendsFeedViewModel, c60199Tdq2.A08, list2, c110625fF.element);
                                                boolean z20 = z10 ? false : true;
                                                A034 = C62079Ub0.A03(A112, A0S2, z20);
                                            } else {
                                                A034 = A112;
                                            }
                                            c58792yF.element = C62079Ub0.A04(A112, A034);
                                            CloseFriendsFeedViewModel.A1A(closeFriendsFeedViewModel, A034, C92368fay.A00, c110625fF.element, true, true);
                                            list9 = c60199Tdq2.A08;
                                            A033 = list9.size();
                                        } else if (z10 && obj == null && ((z11 = c395320w.element) || (c395320w2.element && c60199Tdq2.A00 == EnumC60648TqT.A03))) {
                                            if (z11) {
                                                closeFriendsFeedViewModel.A0z = null;
                                            }
                                            list9 = c60199Tdq2.A08;
                                            long j4 = c110625fF.element;
                                            boolean z21 = c395320w2.element;
                                            CloseFriendsFeedViewModel.A1A(closeFriendsFeedViewModel, list9, list2, j4, z21, false);
                                            A033 = list9.size();
                                        } else {
                                            list9 = c60199Tdq2.A08;
                                            A033 = CloseFriendsFeedViewModel.A03(closeFriendsFeedViewModel, list9, list2, c110625fF.element);
                                        }
                                        if (obj == null) {
                                            closeFriendsFeedViewModel.A1P = c60199Tdq2.A05;
                                            closeFriendsFeedViewModel.A1R = c60199Tdq2.A07;
                                        }
                                        CloseFriendsFeedViewModel.A1G(closeFriendsFeedViewModel, z10);
                                        enumC60648TqT3 = c60199Tdq2.A00;
                                        enumC60648TqT4 = EnumC60648TqT.A03;
                                        if (enumC60648TqT3 != enumC60648TqT4 || z10) {
                                            CloseFriendsFeedViewModel.A17(closeFriendsFeedViewModel, list9);
                                        }
                                        if (!z10) {
                                            String str3 = c60199Tdq2.A04;
                                            boolean z22 = str3 != null;
                                            boolean A102 = AnonymousClass002.A10(obj);
                                            CloseFriendsFeedViewModel.A0p(closeFriendsFeedViewModel);
                                            if (!A102 && enumC60648TqT3 != enumC60648TqT4) {
                                                closeFriendsFeedViewModel.A1Y();
                                            }
                                            InterfaceC64539VdP interfaceC64539VdP2 = closeFriendsFeedViewModel.A0v;
                                            if (interfaceC64539VdP2.Cs8() && c60199Tdq2.A0B && z22 && ((!A102 || A033 > 0) && !AnonymousClass002.A0w(CloseFriendsFeedViewModel.A00(closeFriendsFeedViewModel)))) {
                                                if (str3 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                c62725Uo02 = new C62726Uo1(str3);
                                            } else {
                                                c62725Uo02 = new C62725Uo0(str3);
                                            }
                                            CloseFriendsFeedViewModel.A10(closeFriendsFeedViewModel, c62725Uo02);
                                            if (obj != null) {
                                                i6 = z22 ? closeFriendsFeedViewModel.A05 + 1 : 1;
                                                closeFriendsFeedViewModel.A06 = 0;
                                                CDT2 = interfaceC64539VdP2.CDT();
                                                if (obj == null && CDT2 != null) {
                                                    closeFriendsFeedViewModel.A03 = 1;
                                                    if (1 < CDT2.A00 || (closeFriendsFeedViewModel.A15 instanceof C62725Uo0)) {
                                                        CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel);
                                                    }
                                                }
                                                A002 = A00(enumC60648TqT3, c60199Tdq2, closeFriendsFeedViewModel);
                                                Czu2 = interfaceC64539VdP2.Czu();
                                                if (!Czu2 && obj == null && CloseFriendsFeedViewModel.A1S(closeFriendsFeedViewModel)) {
                                                    CloseFriendsFeedViewModel.A0y(closeFriendsFeedViewModel, i2, false, false);
                                                } else if (Czu2) {
                                                    CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel);
                                                }
                                                if (interfaceC64539VdP2.CN2() && CloseFriendsFeedViewModel.A1S(closeFriendsFeedViewModel)) {
                                                    value2 = closeFriendsFeedViewModel.A2D.getValue();
                                                    enumC60613Tpt2 = EnumC60613Tpt.A02;
                                                    if ((value2 != enumC60613Tpt2 ? A002.size() : CloseFriendsFeedViewModel.A01(closeFriendsFeedViewModel)) >= 8 || (closeFriendsFeedViewModel.A2D.getValue() == enumC60613Tpt2 && A002.size() <= i3)) {
                                                        z12 = true;
                                                        c395320w3.element = z12;
                                                        UYL.A00(uyl, closeFriendsFeedViewModel2);
                                                        if (uyl.A00 != 0) {
                                                            uyl.A07 = z3;
                                                        } else {
                                                            boolean z23 = uyl.A07;
                                                            uyl.A07 = z23;
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                }
                                                z12 = false;
                                                c395320w3.element = z12;
                                                UYL.A00(uyl, closeFriendsFeedViewModel2);
                                                if (uyl.A00 != 0) {
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            closeFriendsFeedViewModel.A05 = i6;
                                            closeFriendsFeedViewModel.A06 = 0;
                                            CDT2 = interfaceC64539VdP2.CDT();
                                            if (obj == null) {
                                                closeFriendsFeedViewModel.A03 = 1;
                                                if (1 < CDT2.A00) {
                                                }
                                                CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel);
                                            }
                                            A002 = A00(enumC60648TqT3, c60199Tdq2, closeFriendsFeedViewModel);
                                            Czu2 = interfaceC64539VdP2.Czu();
                                            if (!Czu2) {
                                            }
                                            if (Czu2) {
                                            }
                                            if (interfaceC64539VdP2.CN2()) {
                                                value2 = closeFriendsFeedViewModel.A2D.getValue();
                                                enumC60613Tpt2 = EnumC60613Tpt.A02;
                                                if ((value2 != enumC60613Tpt2 ? A002.size() : CloseFriendsFeedViewModel.A01(closeFriendsFeedViewModel)) >= 8) {
                                                }
                                                z12 = true;
                                                c395320w3.element = z12;
                                                UYL.A00(uyl, closeFriendsFeedViewModel2);
                                                if (uyl.A00 != 0) {
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            z12 = false;
                                            c395320w3.element = z12;
                                            UYL.A00(uyl, closeFriendsFeedViewModel2);
                                            if (uyl.A00 != 0) {
                                            }
                                            return Unit.INSTANCE;
                                        }
                                        List A0O3 = CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel);
                                        boolean z24 = enumC60648TqT3 != enumC60648TqT4;
                                        c395320w.element = z24;
                                        if (!A0O3.isEmpty()) {
                                            List A0O4 = CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel);
                                            CloseFriendsFeedViewModel.A1J(closeFriendsFeedViewModel, true);
                                            closeFriendsFeedViewModel.A2N.GXE(A0O4);
                                            Long l2 = c60199Tdq2.A02;
                                            long now2 = closeFriendsFeedViewModel.A0E.now();
                                            boolean z25 = c58792yF.element != null;
                                            CloseFriendsFeedViewModel.A0A(enumC60648TqT3, closeFriendsFeedViewModel, l2, A0O4, now2, z25);
                                            closeFriendsFeedViewModel.A2F.GXE(closeFriendsFeedViewModel.A0j);
                                        }
                                        Function1 function14 = c60199Tdq2.A09;
                                        if (function14 != null) {
                                            boolean z26 = enumC60648TqT3 == enumC60648TqT4;
                                            AbstractC213619x.A1W(z26, function14);
                                        }
                                        unit = Unit.INSTANCE;
                                    }
                                    int i10 = uyl.A00 - 1;
                                    uyl.A00 = i10;
                                    if (i10 == 0 && uyl.A04) {
                                        uyl.A04 = false;
                                        CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel2, uyl.A07);
                                    }
                                    if (uyl.A00 != 0) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    i5 = uyl.A00 - 1;
                                    uyl.A00 = i5;
                                    if (i5 == 0 && uyl.A04) {
                                        uyl.A04 = false;
                                        CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel3, uyl.A07);
                                    }
                                    if (uyl.A00 == 0) {
                                        uyl.A07 = z3;
                                        throw th;
                                    }
                                    boolean z27 = uyl.A07;
                                    uyl.A07 = z27;
                                    throw th;
                                }
                                closeFriendsFeedViewModel3 = closeFriendsFeedViewModel2;
                                obj = obj2;
                            }
                            i7 = uyl.A00 - 1;
                            uyl.A00 = i7;
                            if (i7 == 0 && uyl.A04) {
                                z13 = false;
                                uyl.A04 = z13;
                                CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel2, uyl.A07);
                            }
                            if (uyl.A00 != 0) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            closeFriendsFeedViewModel3 = closeFriendsFeedViewModel2;
                            i5 = uyl.A00 - 1;
                            uyl.A00 = i5;
                            if (i5 == 0) {
                            }
                            if (uyl.A00 == 0) {
                            }
                        }
                    }
                    z = abstractC60925Tv02 instanceof C60198Tdp;
                    if (z || !(((C60198Tdp) abstractC60925Tv02).A00 instanceof C60903Tue)) {
                        z2 = abstractC60925Tv02 instanceof C60199Tdq;
                        if (z2) {
                            this.A02.A0m.A00(((C60199Tdq) abstractC60925Tv02).A06);
                        }
                        i2 = this.A00;
                        closeFriendsFeedViewModel = this.A02;
                        if (i2 == closeFriendsFeedViewModel.A04) {
                            String Be0 = closeFriendsFeedViewModel.A15.Be0();
                            str = this.A03;
                            if (C65054Vlt.areEqual(Be0, str)) {
                                if (z2) {
                                    closeFriendsFeedViewModel2 = closeFriendsFeedViewModel;
                                    int i11 = str != null ? 1 : 0;
                                    boolean A103 = AnonymousClass002.A10(str);
                                    boolean z28 = this.A0B;
                                    c58792yF = this.A09;
                                    c110625fF = this.A07;
                                    c395320w = this.A05;
                                    c395320w2 = this.A04;
                                    c395320w3 = this.A06;
                                    i3 = this.A01;
                                    uyl = closeFriendsFeedViewModel.A10;
                                    if (uyl == null || !A103) {
                                        C60199Tdq c60199Tdq3 = (C60199Tdq) abstractC60925Tv02;
                                        Long l3 = c60199Tdq3.A02;
                                        EnumC60648TqT enumC60648TqT9 = c60199Tdq3.A00;
                                        EnumC60648TqT enumC60648TqT10 = EnumC60648TqT.A03;
                                        list = enumC60648TqT9 == enumC60648TqT10 ? C92368fay.A00 : c60199Tdq3.A07;
                                        if (str == null && !z28 && !c60199Tdq3.A0C && enumC60648TqT9 != enumC60648TqT10 && c58792yF.element == null && l3 != null) {
                                            UL5 ul5 = new UL5(c60199Tdq3.A08, list, l3.longValue(), closeFriendsFeedViewModel.A0E.now());
                                            vhy.L$0 = abstractC60925Tv02;
                                            vhy.L$1 = null;
                                            vhy.L$2 = str;
                                            vhy.L$3 = c58792yF;
                                            vhy.L$4 = closeFriendsFeedViewModel;
                                            vhy.L$5 = c110625fF;
                                            vhy.L$6 = c395320w;
                                            vhy.L$7 = c395320w2;
                                            vhy.L$8 = c395320w3;
                                            vhy.L$9 = null;
                                            vhy.L$10 = null;
                                            vhy.L$11 = list;
                                            vhy.I$0 = i11;
                                            vhy.I$1 = A103 ? 1 : 0;
                                            vhy.I$2 = i2;
                                            vhy.I$3 = i3;
                                            vhy.label = 2;
                                            obj3 = CloseFriendsFeedViewModel.A0M(ul5, closeFriendsFeedViewModel, vhy);
                                            str = str;
                                            if (obj3 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            list7 = (List) obj3;
                                            if (i2 == closeFriendsFeedViewModel.A04) {
                                                if (list7 != null) {
                                                }
                                            }
                                        }
                                        c60199Tdq = (C60199Tdq) abstractC60925Tv02;
                                        z5 = c60199Tdq.A0C;
                                        if (z5) {
                                        }
                                        if (str == null) {
                                            c395320w2.element = true;
                                        }
                                        CloseFriendsFeedViewModel.A0f(c60199Tdq, closeFriendsFeedViewModel);
                                        CloseFriendsFeedViewModel.A0r(closeFriendsFeedViewModel);
                                        list3 = (List) c58792yF.element;
                                        if (list3 == null) {
                                        }
                                        CloseFriendsFeedViewModel.A1A(closeFriendsFeedViewModel4, list5, list6, j, z7, z8);
                                        list4 = c60199Tdq.A08;
                                        A03 = list4.size();
                                        if (str == null) {
                                        }
                                        CloseFriendsFeedViewModel.A1G(closeFriendsFeedViewModel, z5);
                                        enumC60648TqT = c60199Tdq.A00;
                                        enumC60648TqT2 = EnumC60648TqT.A03;
                                        if (enumC60648TqT != enumC60648TqT2) {
                                        }
                                        CloseFriendsFeedViewModel.A17(closeFriendsFeedViewModel, list4);
                                        if (z5) {
                                        }
                                    } else {
                                        z3 = uyl.A07;
                                        int i12 = uyl.A00;
                                        if (i12 == 0) {
                                            z4 = i11;
                                        } else {
                                            if (z3) {
                                                z4 = 1;
                                            }
                                            z4 = 0;
                                        }
                                        uyl.A07 = z4;
                                        uyl.A00 = i12 + 1;
                                        try {
                                            C60199Tdq c60199Tdq4 = (C60199Tdq) abstractC60925Tv02;
                                            Long l4 = c60199Tdq4.A02;
                                            EnumC60648TqT enumC60648TqT11 = c60199Tdq4.A00;
                                            EnumC60648TqT enumC60648TqT12 = EnumC60648TqT.A03;
                                            list2 = enumC60648TqT11 == enumC60648TqT12 ? C92368fay.A00 : c60199Tdq4.A07;
                                            if (str != null || z28 || c60199Tdq4.A0C || enumC60648TqT11 == enumC60648TqT12 || c58792yF.element != null || l4 == null) {
                                                closeFriendsFeedViewModel3 = closeFriendsFeedViewModel;
                                                obj = str;
                                                c60199Tdq2 = (C60199Tdq) abstractC60925Tv02;
                                                z10 = c60199Tdq2.A0C;
                                                if (z10) {
                                                }
                                                if (obj == null) {
                                                    c395320w2.element = true;
                                                }
                                                CloseFriendsFeedViewModel.A0f(c60199Tdq2, closeFriendsFeedViewModel);
                                                CloseFriendsFeedViewModel.A0r(closeFriendsFeedViewModel);
                                                list8 = (List) c58792yF.element;
                                                if (list8 == null) {
                                                }
                                                if (obj == null) {
                                                }
                                                CloseFriendsFeedViewModel.A1G(closeFriendsFeedViewModel, z10);
                                                enumC60648TqT3 = c60199Tdq2.A00;
                                                enumC60648TqT4 = EnumC60648TqT.A03;
                                                if (enumC60648TqT3 != enumC60648TqT4) {
                                                }
                                                CloseFriendsFeedViewModel.A17(closeFriendsFeedViewModel, list9);
                                                if (!z10) {
                                                }
                                            } else {
                                                UL5 ul52 = new UL5(c60199Tdq4.A08, list2, l4.longValue(), closeFriendsFeedViewModel.A0E.now());
                                                vhy.L$0 = abstractC60925Tv02;
                                                vhy.L$1 = closeFriendsFeedViewModel;
                                                vhy.L$2 = str;
                                                vhy.L$3 = c58792yF;
                                                vhy.L$4 = closeFriendsFeedViewModel;
                                                vhy.L$5 = c110625fF;
                                                vhy.L$6 = c395320w;
                                                vhy.L$7 = c395320w2;
                                                vhy.L$8 = c395320w3;
                                                vhy.L$9 = uyl;
                                                vhy.L$10 = null;
                                                vhy.L$11 = list2;
                                                vhy.I$0 = i11;
                                                vhy.I$1 = A103 ? 1 : 0;
                                                vhy.I$2 = i2;
                                                vhy.I$3 = i3;
                                                vhy.Z$0 = z3;
                                                vhy.label = 3;
                                                obj3 = CloseFriendsFeedViewModel.A0M(ul52, closeFriendsFeedViewModel, vhy);
                                                obj2 = str;
                                                if (obj3 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                List list112 = (List) obj3;
                                                if (i2 == closeFriendsFeedViewModel.A04) {
                                                }
                                                unit = Unit.INSTANCE;
                                                i7 = uyl.A00 - 1;
                                                uyl.A00 = i7;
                                                if (i7 == 0) {
                                                    z13 = false;
                                                    uyl.A04 = z13;
                                                    CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel2, uyl.A07);
                                                }
                                                if (uyl.A00 != 0) {
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            closeFriendsFeedViewModel3 = closeFriendsFeedViewModel;
                                            i5 = uyl.A00 - 1;
                                            uyl.A00 = i5;
                                            if (i5 == 0) {
                                                uyl.A04 = false;
                                                CloseFriendsFeedViewModel.A1I(closeFriendsFeedViewModel3, uyl.A07);
                                            }
                                            if (uyl.A00 == 0) {
                                            }
                                        }
                                    }
                                } else {
                                    if (!z) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    CloseFriendsFeedViewModel.A14(closeFriendsFeedViewModel, str);
                                }
                            }
                        }
                    } else {
                        int i13 = this.A00;
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel5 = this.A02;
                        if (i13 == closeFriendsFeedViewModel5.A04) {
                            String str4 = this.A03;
                            if ((closeFriendsFeedViewModel5.A2F.getValue() == C62709Unk.A00 || closeFriendsFeedViewModel5.A1T.isEmpty()) && closeFriendsFeedViewModel5.A1Q.isEmpty()) {
                                InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedViewModel5.A2F;
                                Object value3 = interfaceC23883BqS.getValue();
                                C62708Unj c62708Unj = C62708Unj.A00;
                                if (value3 != c62708Unj) {
                                    CloseFriendsFeedViewModel.A12(closeFriendsFeedViewModel5, null);
                                }
                                interfaceC23883BqS.GXE(c62708Unj);
                            } else {
                                CloseFriendsFeedViewModel.A0o(closeFriendsFeedViewModel5);
                            }
                            if (str4 == null) {
                                closeFriendsFeedViewModel5.A2A.GjZ(Unit.INSTANCE);
                            }
                            CloseFriendsFeedViewModel.A0m(closeFriendsFeedViewModel5);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            vhy = new VHY(this, c4i3);
            Object obj32 = vhy.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = vhy.label;
            if (i != 0) {
            }
            z = abstractC60925Tv02 instanceof C60198Tdp;
            if (z) {
            }
            z2 = abstractC60925Tv02 instanceof C60199Tdq;
            if (z2) {
            }
            i2 = this.A00;
            closeFriendsFeedViewModel = this.A02;
            if (i2 == closeFriendsFeedViewModel.A04) {
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedViewModel$load$3(EnumC60765TsN enumC60765TsN, UL5 ul5, CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, String str2, C4I3 c4i3, C110625fF c110625fF, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$requestCursor = str;
        this.this$0 = closeFriendsFeedViewModel;
        this.$generation = i;
        this.$headFetchCause = enumC60765TsN;
        this.$staleCacheCandidate = ul5;
        this.$commentDeleteBaselineRevision = c110625fF;
        this.$forceNetwork = z;
        this.$requestFeedSessionId = str2;
        this.$fromHunt = z2;
        this.$automaticPresentation = z3;
        this.$projectedCountBeforeLoad = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$requestCursor;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel = this.this$0;
        int i = this.$generation;
        EnumC60765TsN enumC60765TsN = this.$headFetchCause;
        UL5 ul5 = this.$staleCacheCandidate;
        C110625fF c110625fF = this.$commentDeleteBaselineRevision;
        boolean z = this.$forceNetwork;
        return new CloseFriendsFeedViewModel$load$3(enumC60765TsN, ul5, closeFriendsFeedViewModel, str, this.$requestFeedSessionId, c4i3, c110625fF, i, this.$projectedCountBeforeLoad, z, this.$fromHunt, this.$automaticPresentation);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedViewModel$load$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0227 A[Catch: Exception -> 0x02ab, CancellationException -> 0x0319, all -> 0x031b, TryCatch #6 {all -> 0x031b, blocks: (B:9:0x001f, B:82:0x02ac, B:84:0x02bb, B:86:0x02c9, B:141:0x031a, B:31:0x0129, B:33:0x0133, B:35:0x0141, B:37:0x0147, B:39:0x014d, B:41:0x016e, B:44:0x01db, B:45:0x0205, B:47:0x0209, B:49:0x020d, B:50:0x0215, B:52:0x0227, B:53:0x022d, B:55:0x0231, B:58:0x0243, B:60:0x0247, B:61:0x024b, B:67:0x0238, B:68:0x01a2, B:102:0x010c, B:111:0x0084, B:113:0x0088, B:114:0x008e, B:116:0x009c, B:119:0x00a8, B:120:0x00b2, B:122:0x00bc, B:123:0x00c0, B:127:0x00d0, B:129:0x00eb, B:131:0x00f1, B:134:0x00ce, B:137:0x00a1), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0231 A[Catch: Exception -> 0x02ab, CancellationException -> 0x0319, all -> 0x031b, TryCatch #6 {all -> 0x031b, blocks: (B:9:0x001f, B:82:0x02ac, B:84:0x02bb, B:86:0x02c9, B:141:0x031a, B:31:0x0129, B:33:0x0133, B:35:0x0141, B:37:0x0147, B:39:0x014d, B:41:0x016e, B:44:0x01db, B:45:0x0205, B:47:0x0209, B:49:0x020d, B:50:0x0215, B:52:0x0227, B:53:0x022d, B:55:0x0231, B:58:0x0243, B:60:0x0247, B:61:0x024b, B:67:0x0238, B:68:0x01a2, B:102:0x010c, B:111:0x0084, B:113:0x0088, B:114:0x008e, B:116:0x009c, B:119:0x00a8, B:120:0x00b2, B:122:0x00bc, B:123:0x00c0, B:127:0x00d0, B:129:0x00eb, B:131:0x00f1, B:134:0x00ce, B:137:0x00a1), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0247 A[Catch: Exception -> 0x02ab, CancellationException -> 0x0319, all -> 0x031b, TryCatch #6 {all -> 0x031b, blocks: (B:9:0x001f, B:82:0x02ac, B:84:0x02bb, B:86:0x02c9, B:141:0x031a, B:31:0x0129, B:33:0x0133, B:35:0x0141, B:37:0x0147, B:39:0x014d, B:41:0x016e, B:44:0x01db, B:45:0x0205, B:47:0x0209, B:49:0x020d, B:50:0x0215, B:52:0x0227, B:53:0x022d, B:55:0x0231, B:58:0x0243, B:60:0x0247, B:61:0x024b, B:67:0x0238, B:68:0x01a2, B:102:0x010c, B:111:0x0084, B:113:0x0088, B:114:0x008e, B:116:0x009c, B:119:0x00a8, B:120:0x00b2, B:122:0x00bc, B:123:0x00c0, B:127:0x00d0, B:129:0x00eb, B:131:0x00f1, B:134:0x00ce, B:137:0x00a1), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0238 A[Catch: Exception -> 0x02ab, CancellationException -> 0x0319, all -> 0x031b, TryCatch #6 {all -> 0x031b, blocks: (B:9:0x001f, B:82:0x02ac, B:84:0x02bb, B:86:0x02c9, B:141:0x031a, B:31:0x0129, B:33:0x0133, B:35:0x0141, B:37:0x0147, B:39:0x014d, B:41:0x016e, B:44:0x01db, B:45:0x0205, B:47:0x0209, B:49:0x020d, B:50:0x0215, B:52:0x0227, B:53:0x022d, B:55:0x0231, B:58:0x0243, B:60:0x0247, B:61:0x024b, B:67:0x0238, B:68:0x01a2, B:102:0x010c, B:111:0x0084, B:113:0x0088, B:114:0x008e, B:116:0x009c, B:119:0x00a8, B:120:0x00b2, B:122:0x00bc, B:123:0x00c0, B:127:0x00d0, B:129:0x00eb, B:131:0x00f1, B:134:0x00ce, B:137:0x00a1), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02bb A[Catch: all -> 0x031b, TryCatch #6 {all -> 0x031b, blocks: (B:9:0x001f, B:82:0x02ac, B:84:0x02bb, B:86:0x02c9, B:141:0x031a, B:31:0x0129, B:33:0x0133, B:35:0x0141, B:37:0x0147, B:39:0x014d, B:41:0x016e, B:44:0x01db, B:45:0x0205, B:47:0x0209, B:49:0x020d, B:50:0x0215, B:52:0x0227, B:53:0x022d, B:55:0x0231, B:58:0x0243, B:60:0x0247, B:61:0x024b, B:67:0x0238, B:68:0x01a2, B:102:0x010c, B:111:0x0084, B:113:0x0088, B:114:0x008e, B:116:0x009c, B:119:0x00a8, B:120:0x00b2, B:122:0x00bc, B:123:0x00c0, B:127:0x00d0, B:129:0x00eb, B:131:0x00f1, B:134:0x00ce, B:137:0x00a1), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r1v4 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        int i;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel;
        int i2;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel2;
        C395320w c395320w;
        int i3;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel3;
        int i4;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel4;
        C395320w A0r;
        C58792yF A1C;
        C395320w A0r2;
        InterfaceC64549VdZ A00;
        C395320w c395320w2;
        C395320w c395320w3;
        boolean z;
        InterfaceC27418DsM A002;
        AnonymousClass1 anonymousClass1;
        C395320w c395320w4;
        List list;
        int i5;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel5;
        int i6;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel6;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        ?? r1 = this.label;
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
        if (r1 == 0) {
            AnonymousClass054.A01(obj2);
            C395320w A0r3 = AbstractC27617Dvx.A0r();
            A0r = AbstractC27617Dvx.A0r();
            A1C = AbstractC166108Oq.A1C();
            A0r2 = AbstractC27617Dvx.A0r();
            c58792yF = AbstractC166108Oq.A1C();
            c58792yF.element = CloseFriendsFeedViewModel.A0F(this.$requestCursor == null ? CloseFriendsFeedViewModel.A0E(null, this.this$0) : null, this.this$0, this.$generation);
            String str = this.$requestCursor;
            EnumC60765TsN enumC60765TsN = str != null ? EnumC60765TsN.A06 : this.$headFetchCause;
            InterfaceC64549VdZ interfaceC64549VdZ = str == null ? (InterfaceC64549VdZ) this.this$0.A1m.invoke() : null;
            CloseFriendsFeedViewModel closeFriendsFeedViewModel7 = this.this$0;
            Function3 function3 = closeFriendsFeedViewModel7.A1u;
            Long l = closeFriendsFeedViewModel7.A1I;
            A00 = AbstractC61473UAm.A00(interfaceC64549VdZ, (InterfaceC64549VdZ) function3.invoke(enumC60765TsN, C5N9.A0m(l != null ? l.longValue() : 0L), new C61977UVw(this.$requestCursor == null ? 0 : closeFriendsFeedViewModel7.A05, closeFriendsFeedViewModel7.A06)));
            c395320w3 = A0r3;
            if (this.$staleCacheCandidate != null) {
                UKC ukc = (UKC) c58792yF.element;
                c395320w2 = A0r3;
                if (ukc != null) {
                    InterfaceC166078Ol interfaceC166078Ol = ukc.A02;
                    this.L$0 = A0r3;
                    this.L$1 = A0r;
                    this.L$2 = A1C;
                    this.L$3 = A0r2;
                    this.L$4 = c58792yF;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = A00;
                    this.label = 1;
                    c395320w2 = A0r3;
                    if (interfaceC166078Ol.AVZ(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            if (this.$staleCacheCandidate != null) {
                this.$commentDeleteBaselineRevision.element = this.this$0.A08;
            }
            UP2 up2 = (UP2) AbstractC213519w.A0l(this.this$0.A0T);
            CloseFriendsFeedViewModel closeFriendsFeedViewModel8 = this.this$0;
            FbUserSession fbUserSession = closeFriendsFeedViewModel8.A0D;
            String str2 = this.$requestCursor;
            if (str2 != null) {
            }
            if (!this.$forceNetwork) {
            }
            z = true;
            Long l2 = closeFriendsFeedViewModel8.A1I;
            A002 = up2.A00(fbUserSession, A00, str2, this.$requestFeedSessionId, r25, l2 != null ? l2.longValue() : 0L, true, z);
            C395320w c395320w5 = c395320w3;
            C58792yF c58792yF2 = c58792yF;
            C58792yF c58792yF3 = A1C;
            C395320w c395320w6 = A0r;
            C395320w c395320w7 = A0r2;
            anonymousClass1 = new AnonymousClass1(this.this$0, this.$requestCursor, c395320w6, c395320w7, c395320w5, this.$commentDeleteBaselineRevision, c58792yF2, c58792yF3, this.$generation, this.$projectedCountBeforeLoad, this.$automaticPresentation, this.$forceNetwork);
            this.L$0 = c395320w3;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = c58792yF;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.label = 3;
            c395320w = c395320w3;
            if (A002.collect(anonymousClass1, this) == enumC23891Lj) {
            }
            AbstractC57879Sfy.A1X(c58792yF);
            i3 = this.$generation;
            closeFriendsFeedViewModel3 = this.this$0;
            if (i3 == closeFriendsFeedViewModel3.A04) {
            }
            i4 = this.$generation;
            closeFriendsFeedViewModel4 = this.this$0;
            if (i4 == closeFriendsFeedViewModel4.A04) {
            }
            return Unit.INSTANCE;
        }
        if (r1 != 1) {
            if (r1 != 2) {
                if (r1 != 3) {
                    throw AbstractC213519w.A0f();
                }
                c58792yF = (C58792yF) this.L$4;
                C395320w c395320w8 = (C395320w) this.L$0;
                AnonymousClass054.A01(obj2);
                c395320w = c395320w8;
                AbstractC57879Sfy.A1X(c58792yF);
                i3 = this.$generation;
                closeFriendsFeedViewModel3 = this.this$0;
                if (i3 == closeFriendsFeedViewModel3.A04) {
                    CloseFriendsFeedViewModel.A1H(closeFriendsFeedViewModel3, false);
                    CloseFriendsFeedViewModel.A1B(this.this$0, new VS4(this.$requestCursor, this.$fromHunt, 3));
                    if (this.$requestCursor == null) {
                        AbstractC27621Dw1.A1A(this.this$0.A2J, null, true);
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel9 = this.this$0;
                        UYL uyl = closeFriendsFeedViewModel9.A10;
                        if (uyl != null) {
                            uyl.A05 = false;
                        }
                        closeFriendsFeedViewModel9.A11 = null;
                        closeFriendsFeedViewModel9.A12 = null;
                    }
                }
                i4 = this.$generation;
                closeFriendsFeedViewModel4 = this.this$0;
                if (i4 == closeFriendsFeedViewModel4.A04 && c395320w.element) {
                    CloseFriendsFeedViewModel.A1D(closeFriendsFeedViewModel4, this.$fromHunt);
                }
                return Unit.INSTANCE;
            }
            A00 = (InterfaceC64549VdZ) this.L$7;
            c58792yF = (C58792yF) this.L$4;
            A0r2 = (C395320w) this.L$3;
            A1C = (C58792yF) this.L$2;
            A0r = (C395320w) this.L$1;
            r1 = (C395320w) this.L$0;
            try {
                AnonymousClass054.A01(obj2);
                c395320w4 = r1;
                list = (List) obj2;
                i5 = this.$generation;
                closeFriendsFeedViewModel5 = this.this$0;
            } catch (CancellationException e3) {
                throw e3;
            } catch (Exception e4) {
                e = e4;
                C15700sj.A0H("CloseFriendsFeedViewModel", "Close Friends feed load failed", e);
                i2 = this.$generation;
                closeFriendsFeedViewModel2 = this.this$0;
                c395320w = r1;
                if (i2 == closeFriendsFeedViewModel2.A04) {
                    c395320w = r1;
                    if (C65054Vlt.areEqual(closeFriendsFeedViewModel2.A15.Be0(), this.$requestCursor)) {
                        CloseFriendsFeedViewModel.A14(this.this$0, this.$requestCursor);
                        c395320w = r1;
                    }
                }
                AbstractC57879Sfy.A1X(c58792yF);
                i3 = this.$generation;
                closeFriendsFeedViewModel3 = this.this$0;
                if (i3 == closeFriendsFeedViewModel3.A04) {
                }
                i4 = this.$generation;
                closeFriendsFeedViewModel4 = this.this$0;
                if (i4 == closeFriendsFeedViewModel4.A04) {
                }
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                AbstractC57879Sfy.A1X(c58792yF);
                i = this.$generation;
                closeFriendsFeedViewModel = this.this$0;
                if (i == closeFriendsFeedViewModel.A04) {
                    throw th;
                }
                CloseFriendsFeedViewModel.A1H(closeFriendsFeedViewModel, false);
                CloseFriendsFeedViewModel.A1B(this.this$0, new VS4(this.$requestCursor, this.$fromHunt, 3));
                if (this.$requestCursor != null) {
                    throw th;
                }
                AbstractC27621Dw1.A1A(this.this$0.A2J, null, true);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel10 = this.this$0;
                UYL uyl2 = closeFriendsFeedViewModel10.A10;
                if (uyl2 != null) {
                    uyl2.A05 = false;
                }
                closeFriendsFeedViewModel10.A11 = null;
                closeFriendsFeedViewModel10.A12 = null;
                throw th;
            }
            if (i5 == closeFriendsFeedViewModel5.A04 || !C65054Vlt.areEqual(closeFriendsFeedViewModel5.A15.Be0(), this.$requestCursor)) {
                Unit unit = Unit.INSTANCE;
                AbstractC57879Sfy.A1X(c58792yF);
                i6 = this.$generation;
                closeFriendsFeedViewModel6 = this.this$0;
                if (i6 == closeFriendsFeedViewModel6.A04) {
                    CloseFriendsFeedViewModel.A1H(closeFriendsFeedViewModel6, false);
                    CloseFriendsFeedViewModel.A1B(this.this$0, new VS4(this.$requestCursor, this.$fromHunt, 3));
                    if (this.$requestCursor == null) {
                        AbstractC27621Dw1.A1A(this.this$0.A2J, null, true);
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel11 = this.this$0;
                        UYL uyl3 = closeFriendsFeedViewModel11.A10;
                        if (uyl3 != null) {
                            uyl3.A05 = false;
                        }
                        closeFriendsFeedViewModel11.A11 = null;
                        closeFriendsFeedViewModel11.A12 = null;
                    }
                }
                return unit;
            }
            this.this$0.A12 = null;
            c395320w3 = c395320w4;
            if (list != null) {
                c395320w3 = c395320w4;
                if (!list.isEmpty()) {
                    CloseFriendsFeedViewModel.A1A(this.this$0, list, C92368fay.A00, this.$commentDeleteBaselineRevision.element, false, true);
                    c395320w3 = c395320w4;
                    if (!CloseFriendsFeedViewModel.A0O(this.this$0).isEmpty()) {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel12 = this.this$0;
                        closeFriendsFeedViewModel12.A2q = true;
                        A1C.element = AbstractC65056Vlv.A19(closeFriendsFeedViewModel12.A1T);
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel13 = this.this$0;
                        closeFriendsFeedViewModel13.A2o = true;
                        CloseFriendsFeedViewModel.A10(closeFriendsFeedViewModel13, C62728Uo3.A00);
                        List A0O = CloseFriendsFeedViewModel.A0O(this.this$0);
                        long now = this.this$0.A0E.now();
                        UL5 ul5 = this.$staleCacheCandidate;
                        long j = ul5.A00;
                        long j2 = now - ul5.A01;
                        if (j2 < 0) {
                            j2 = 0;
                        }
                        long j3 = j + j2;
                        CloseFriendsFeedViewModel.A12(this.this$0, C5N9.A0m(j3));
                        this.this$0.A2N.GXE(A0O);
                        CloseFriendsFeedViewModel.A0A(EnumC60648TqT.A02, this.this$0, C5N9.A0m(j3), A0O, now, true);
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel14 = this.this$0;
                        closeFriendsFeedViewModel14.A2F.GXE(closeFriendsFeedViewModel14.A0j);
                        c395320w3 = c395320w4;
                    }
                }
            }
            if (this.$staleCacheCandidate != null && A1C.element != null) {
                this.$commentDeleteBaselineRevision.element = this.this$0.A08;
            }
            UP2 up22 = (UP2) AbstractC213519w.A0l(this.this$0.A0T);
            CloseFriendsFeedViewModel closeFriendsFeedViewModel82 = this.this$0;
            FbUserSession fbUserSession2 = closeFriendsFeedViewModel82.A0D;
            String str22 = this.$requestCursor;
            int Cs3 = str22 != null ? closeFriendsFeedViewModel82.A0v.Cs3() : closeFriendsFeedViewModel82.A0v.Cs3() * 2;
            if (!this.$forceNetwork) {
                z = false;
                if (A1C.element != null) {
                }
                Long l22 = closeFriendsFeedViewModel82.A1I;
                A002 = up22.A00(fbUserSession2, A00, str22, this.$requestFeedSessionId, Cs3, l22 != null ? l22.longValue() : 0L, true, z);
                C395320w c395320w52 = c395320w3;
                C58792yF c58792yF22 = c58792yF;
                C58792yF c58792yF32 = A1C;
                C395320w c395320w62 = A0r;
                C395320w c395320w72 = A0r2;
                anonymousClass1 = new AnonymousClass1(this.this$0, this.$requestCursor, c395320w62, c395320w72, c395320w52, this.$commentDeleteBaselineRevision, c58792yF22, c58792yF32, this.$generation, this.$projectedCountBeforeLoad, this.$automaticPresentation, this.$forceNetwork);
                this.L$0 = c395320w3;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = c58792yF;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.label = 3;
                c395320w = c395320w3;
                if (A002.collect(anonymousClass1, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC57879Sfy.A1X(c58792yF);
                i3 = this.$generation;
                closeFriendsFeedViewModel3 = this.this$0;
                if (i3 == closeFriendsFeedViewModel3.A04) {
                }
                i4 = this.$generation;
                closeFriendsFeedViewModel4 = this.this$0;
                if (i4 == closeFriendsFeedViewModel4.A04) {
                    CloseFriendsFeedViewModel.A1D(closeFriendsFeedViewModel4, this.$fromHunt);
                }
                return Unit.INSTANCE;
            }
            z = true;
            Long l222 = closeFriendsFeedViewModel82.A1I;
            A002 = up22.A00(fbUserSession2, A00, str22, this.$requestFeedSessionId, Cs3, l222 != null ? l222.longValue() : 0L, true, z);
            C395320w c395320w522 = c395320w3;
            C58792yF c58792yF222 = c58792yF;
            C58792yF c58792yF322 = A1C;
            C395320w c395320w622 = A0r;
            C395320w c395320w722 = A0r2;
            anonymousClass1 = new AnonymousClass1(this.this$0, this.$requestCursor, c395320w622, c395320w722, c395320w522, this.$commentDeleteBaselineRevision, c58792yF222, c58792yF322, this.$generation, this.$projectedCountBeforeLoad, this.$automaticPresentation, this.$forceNetwork);
            this.L$0 = c395320w3;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = c58792yF;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.label = 3;
            c395320w = c395320w3;
            if (A002.collect(anonymousClass1, this) == enumC23891Lj) {
            }
            AbstractC57879Sfy.A1X(c58792yF);
            i3 = this.$generation;
            closeFriendsFeedViewModel3 = this.this$0;
            if (i3 == closeFriendsFeedViewModel3.A04) {
            }
            i4 = this.$generation;
            closeFriendsFeedViewModel4 = this.this$0;
            if (i4 == closeFriendsFeedViewModel4.A04) {
            }
            return Unit.INSTANCE;
        }
        A00 = (InterfaceC64549VdZ) this.L$7;
        c58792yF = (C58792yF) this.L$4;
        A0r2 = (C395320w) this.L$3;
        A1C = (C58792yF) this.L$2;
        A0r = (C395320w) this.L$1;
        r1 = (C395320w) this.L$0;
        try {
            AnonymousClass054.A01(obj2);
            c395320w2 = r1;
        } catch (CancellationException e5) {
            throw e5;
        } catch (Exception e6) {
            e = e6;
            C15700sj.A0H("CloseFriendsFeedViewModel", "Close Friends feed load failed", e);
            i2 = this.$generation;
            closeFriendsFeedViewModel2 = this.this$0;
            c395320w = r1;
            if (i2 == closeFriendsFeedViewModel2.A04) {
            }
            AbstractC57879Sfy.A1X(c58792yF);
            i3 = this.$generation;
            closeFriendsFeedViewModel3 = this.this$0;
            if (i3 == closeFriendsFeedViewModel3.A04) {
            }
            i4 = this.$generation;
            closeFriendsFeedViewModel4 = this.this$0;
            if (i4 == closeFriendsFeedViewModel4.A04) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            th = th3;
            AbstractC57879Sfy.A1X(c58792yF);
            i = this.$generation;
            closeFriendsFeedViewModel = this.this$0;
            if (i == closeFriendsFeedViewModel.A04) {
            }
        }
        CloseFriendsFeedViewModel closeFriendsFeedViewModel15 = this.this$0;
        UL5 ul52 = this.$staleCacheCandidate;
        this.L$0 = c395320w2;
        this.L$1 = A0r;
        this.L$2 = A1C;
        this.L$3 = A0r2;
        this.L$4 = c58792yF;
        this.L$5 = null;
        this.L$6 = null;
        this.L$7 = A00;
        this.label = 2;
        obj2 = CloseFriendsFeedViewModel.A0M(ul52, closeFriendsFeedViewModel15, this);
        c395320w4 = c395320w2;
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        list = (List) obj2;
        i5 = this.$generation;
        closeFriendsFeedViewModel5 = this.this$0;
        if (i5 == closeFriendsFeedViewModel5.A04) {
        }
        Unit unit2 = Unit.INSTANCE;
        AbstractC57879Sfy.A1X(c58792yF);
        i6 = this.$generation;
        closeFriendsFeedViewModel6 = this.this$0;
        if (i6 == closeFriendsFeedViewModel6.A04) {
        }
        return unit2;
    }
}
