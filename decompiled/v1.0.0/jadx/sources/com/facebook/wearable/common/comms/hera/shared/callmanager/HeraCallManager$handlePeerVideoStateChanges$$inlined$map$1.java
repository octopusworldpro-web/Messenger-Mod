package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC123926Fr;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71882YqM;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C65054Vlt;
import X.C69i;
import X.C6DJ;
import X.C6Ff;
import X.C6G2;
import X.C7X2;
import X.C8DK;
import X.C8Og;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import android.util.Log;
import android.util.LruCache;
import com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import com.meta.warp.core.api.engine.video.VideoCallParticipantState;
import com.meta.warp.core.api.engine.video.VideoCallState;
import com.meta.warp.core.api.engine.video.VideoState;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* loaded from: classes4.dex */
public final class HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM $this_unsafeTransform$inlined;
    public final /* synthetic */ HeraCallManager this$0;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1", f = "HeraCallManager.kt", l = {112}, m = "collect", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC61793Ar {
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(C4I3 c4i3) {
            super(c4i3);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1.this.collect(null, this);
        }
    }

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ InterfaceC27419DsN $this_unsafeFlow;
        public final /* synthetic */ HeraCallManager this$0;

        @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1$2", f = "HeraCallManager.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
        /* renamed from: com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1$2$1, reason: invalid class name */
        public final class AnonymousClass1 extends AbstractC61793Ar {
            public int I$0;
            public Object L$0;
            public Object L$1;
            public Object L$2;
            public Object L$3;
            public Object L$4;
            public int label;
            public /* synthetic */ Object result;

            public AnonymousClass1(C4I3 c4i3) {
                super(c4i3);
            }

            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return AnonymousClass2.this.emit(null, this);
            }
        }

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN, HeraCallManager heraCallManager) {
            this.$this_unsafeFlow = interfaceC27419DsN;
            this.this$0 = heraCallManager;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:113:0x0190  */
        /* JADX WARN: Removed duplicated region for block: B:118:0x0173  */
        /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x013b  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x013f  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        /* JADX WARN: Type inference failed for: r3v2 */
        /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r3v7 */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            AnonymousClass1 anonymousClass1;
            int i;
            Call call;
            AbstractC71882YqM abstractC71882YqM;
            Object obj2;
            ArrayList arrayList;
            CallIntent callIntent;
            C8Og c8Og;
            Object obj3;
            C8Og c8Og2;
            C8Og c8Og3;
            Object obj4;
            if (c4i3 instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) c4i3;
                int i2 = anonymousClass1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.label = i2 - Integer.MIN_VALUE;
                    Object obj5 = anonymousClass1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = anonymousClass1.label;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    } else {
                        if (obj5 instanceof C04R) {
                            throw ((C04R) obj5).exception;
                        }
                        InterfaceC27419DsN interfaceC27419DsN = this.$this_unsafeFlow;
                        EngineState engineState = (EngineState) obj;
                        String currentCallId = this.this$0.engine.getCurrentCallId(engineState);
                        PeerVideoSnapshot peerVideoSnapshot = null;
                        ?? r3 = 0;
                        if (currentCallId != null) {
                            CallCoreState A00 = C6DJ.A00(engineState);
                            if (A00 == null || (c8Og3 = A00.calls_) == null) {
                                call = null;
                            } else {
                                Iterator it = c8Og3.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj4 = null;
                                        break;
                                    }
                                    obj4 = it.next();
                                    if (currentCallId.equals(((Call) obj4).id_)) {
                                        break;
                                    }
                                }
                                call = (Call) obj4;
                            }
                            VideoState videoState = VideoState.DEFAULT_INSTANCE;
                            C65054Vlt.A0r(videoState);
                            C8Og c8Og4 = engineState.moduleStates_;
                            C65054Vlt.A0r(c8Og4);
                            Iterator it2 = c8Og4.iterator();
                            while (true) {
                                abstractC71882YqM = null;
                                if (!it2.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it2.next();
                                if ("VideoState".equals(((Any) obj2).type_)) {
                                    break;
                                }
                            }
                            Any any = (Any) obj2;
                            if (any != null) {
                                C6G2 A01 = AbstractC123926Fr.A01.A01(any.toByteArray());
                                LruCache lruCache = AbstractC123926Fr.A00;
                                Object obj6 = lruCache.get(A01);
                                if (obj6 != null) {
                                    if (obj6 instanceof VideoState) {
                                        abstractC71882YqM = (AbstractC71882YqM) obj6;
                                    } else {
                                        Log.e("ProtobufAny.unpack", "Unpacking LRU cache hashing collision! Cached value is ignored.");
                                    }
                                }
                                abstractC71882YqM = (AbstractC71882YqM) ((C8DK) videoState.dynamicMethod(C69i.GET_PARSER, null, null)).Ftr(any.value_);
                                lruCache.put(A01, abstractC71882YqM);
                            }
                            VideoState videoState2 = (VideoState) abstractC71882YqM;
                            if (videoState2 != null && (c8Og = videoState2.callStates_) != null) {
                                Iterator it3 = c8Og.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        obj3 = null;
                                        break;
                                    }
                                    obj3 = it3.next();
                                    if (currentCallId.equals(((VideoCallState) obj3).callId_)) {
                                        break;
                                    }
                                }
                                VideoCallState videoCallState = (VideoCallState) obj3;
                                if (videoCallState != null && (c8Og2 = videoCallState.participantStates_) != null) {
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Object obj7 : c8Og2) {
                                        C6Ff forNumber = C6Ff.forNumber(((VideoCallParticipantState) obj7).videoState_);
                                        if (forNumber == null) {
                                            forNumber = C6Ff.UNRECOGNIZED;
                                        }
                                        if (HeraCallEngineStateKt.isOn(forNumber)) {
                                            arrayList2.add(obj7);
                                        }
                                    }
                                    arrayList = new ArrayList(C7X2.A07(arrayList2, 10));
                                    Iterator it4 = arrayList2.iterator();
                                    while (it4.hasNext()) {
                                        arrayList.add(((VideoCallParticipantState) it4.next()).participantId_);
                                    }
                                    C8Og c8Og5 = call == null ? call.participants_ : null;
                                    if (arrayList != null) {
                                        r3 = new ArrayList();
                                        for (Object obj8 : arrayList) {
                                            if (c8Og5 != null) {
                                                Iterator it5 = c8Og5.iterator();
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        Object next = it5.next();
                                                        if (C65054Vlt.areEqual(((Participant) next).id_, obj8)) {
                                                            if (next != null) {
                                                                r3.add(next);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    boolean z = false;
                                    if ((call != null && (((callIntent = call.intent_) != null || (callIntent = CallIntent.DEFAULT_INSTANCE) != null) && callIntent.isGroup_)) || (c8Og5 != null && c8Og5.size() > 2)) {
                                        z = true;
                                    }
                                    if (r3 == 0) {
                                        r3 = C92368fay.A00;
                                    }
                                    peerVideoSnapshot = new PeerVideoSnapshot(currentCallId, r3, z);
                                }
                            }
                            arrayList = null;
                            if (call == null) {
                            }
                            if (arrayList != null) {
                            }
                            boolean z2 = false;
                            if (call != null) {
                                z2 = true;
                                if (r3 == 0) {
                                }
                                peerVideoSnapshot = new PeerVideoSnapshot(currentCallId, r3, z2);
                            }
                            z2 = true;
                            if (r3 == 0) {
                            }
                            peerVideoSnapshot = new PeerVideoSnapshot(currentCallId, r3, z2);
                        }
                        anonymousClass1.L$0 = null;
                        anonymousClass1.L$1 = null;
                        anonymousClass1.L$2 = null;
                        anonymousClass1.L$3 = null;
                        anonymousClass1.label = 1;
                        if (interfaceC27419DsN.emit(peerVideoSnapshot, anonymousClass1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            anonymousClass1 = new AnonymousClass1(c4i3);
            Object obj52 = anonymousClass1.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = anonymousClass1.label;
            if (i == 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public HeraCallManager$handlePeerVideoStateChanges$$inlined$map$1(InterfaceC27418DsM interfaceC27418DsM, HeraCallManager heraCallManager) {
        this.$this_unsafeTransform$inlined = interfaceC27418DsM;
        this.this$0 = heraCallManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        AnonymousClass1 anonymousClass1;
        int i;
        if (c4i3 instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) c4i3;
            int i2 = anonymousClass1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i2 - Integer.MIN_VALUE;
                Object obj = anonymousClass1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM = this.$this_unsafeTransform$inlined;
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN, this.this$0);
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.L$2 = null;
                    anonymousClass1.label = 1;
                    if (interfaceC27418DsM.collect(anonymousClass2, anonymousClass1) == enumC23891Lj) {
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
        anonymousClass1 = new AnonymousClass1(c4i3);
        Object obj2 = anonymousClass1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass1.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
