package X;

import com.facebook.federatedanalytics.reporting.proto.FaReporting$ClientReport;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$ClientReports;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$Histogram;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$HistogramBucket;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$JobConfig;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$JobConfigs;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$PrivacyConfig;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$QueryDefinition;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$StructuredQuery;
import com.facebook.xapp.messaging.modularsync.contacts.graphql.protobufmodel.FbnContactFragmentProto$FbnContactFragment;
import com.facebook.xapp.messaging.modularsync.contacts.graphql.protobufmodel.FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;
import com.facebook.xapp.tee.proto.AiTee$ConfigOverrideValue;
import com.facebook.xapp.tee.proto.AiTee$GroupParticipationResponse;
import com.google.protobuf.BoolValue;
import com.google.protobuf.BytesValue;
import com.google.protobuf.CodedOutputStream;
import com.google.protobuf.DoubleValue;
import com.google.protobuf.Duration;
import com.google.protobuf.Empty;
import com.google.protobuf.Enum;
import com.google.protobuf.EnumValue;
import com.google.protobuf.Field;
import com.google.protobuf.FieldMask;
import com.google.protobuf.FloatValue;
import com.google.protobuf.Int32Value;
import com.google.protobuf.Int64Value;
import com.google.protobuf.ListValue;
import com.google.protobuf.Mixin;
import com.google.protobuf.Option;
import com.google.protobuf.SourceContext;
import com.google.protobuf.StringValue;
import com.google.protobuf.Struct;
import com.google.protobuf.Type;
import com.google.protobuf.UInt32Value;
import com.google.protobuf.UInt64Value;
import com.google.protobuf.UnsafeUtil;
import com.google.protobuf.Value;
import com.meta.communicate.CallEngineUpdateSubscriptionAck;
import com.meta.communicate.GetCallStateRequest;
import com.meta.communicate.IAPLaunchStatusRequest;
import com.meta.communicate.IAPLaunchStatusUpdate;
import com.meta.communicate.NativeCallAudioEvidence;
import com.meta.communicate.NativeCallAudioRouteState;
import com.meta.communicate.NativeCallAudioState;
import com.meta.communicate.NativeCallAudioStateUpdate;
import com.meta.communicate.NativeCallMuteStateRequest;
import com.meta.communicate.NativeCallRouteAudioRequest;
import com.meta.communicate.NativeCallRouteAudioResponse;
import com.meta.communicate.NativeCallSetMuteRequest;
import com.meta.communicate.NativeCallSetMuteResponse;
import com.meta.communicate.OutgoingCallErrorListener;
import com.meta.communicate.OutgoingCallResponse;
import com.meta.communicate.RemoteHfpBind;
import com.meta.communicate.RemoteHfpBindIncompatible;
import com.meta.communicate.RemoteHfpCall;
import com.meta.communicate.RemoteHfpCallSnapshot;
import com.meta.communicate.RemoteHfpControlRequest;
import com.meta.communicate.RemoteHfpControlResult;
import com.meta.communicate.Timestamp;
import com.meta.communicate.WarpRelayMessage;
import com.meta.communicate.WarpRelayNodeDeregistration;
import com.meta.communicate.WarpRelayNodeRegistration;
import com.oculus.settings.DefaultProvidersProto$DefaultProviders;
import com.oculus.settings.IntegrationBundleProto$AppMetadata;
import com.oculus.settings.IntegrationBundleProto$Card;
import com.oculus.settings.IntegrationBundleProto$ConnectScreen;
import com.oculus.settings.IntegrationBundleProto$Content;
import com.oculus.settings.IntegrationBundleProto$DATToolPolicyRef;
import com.oculus.settings.IntegrationBundleProto$DescriptionItem;
import com.oculus.settings.IntegrationBundleProto$DisconnectScreen;
import com.oculus.settings.IntegrationBundleProto$InstallScreen;
import com.oculus.settings.IntegrationBundleProto$IntegrationBundle;
import com.oculus.settings.IntegrationBundleProto$IntegrationBundles;
import com.oculus.settings.IntegrationBundleProto$Permission;
import com.oculus.settings.IntegrationBundleProto$ToggleSettingsCard;
import com.oculus.settings.PartnerAppPreconditions$AppRegistrationPrecondition;
import com.oculus.settings.PartnerAppPreconditions$AppVersionPrecondition;
import com.oculus.settings.PartnerAppPreconditions$FirmwarePrecondition;
import com.oculus.settings.PartnerAppPreconditions$OSVersionPrecondition;
import com.oculus.settings.PartnerAppPreconditions$Precondition;
import com.oculus.settings.PartnerAppSettingsProto$PartnerAppParam;
import com.oculus.settings.PartnerAppSettingsProto$PartnerAppSetting;
import com.oculus.settings.PartnerAppSettingsProto$PartnerAppSettings;
import com.oculus.settings.PartnerAppSettingsProto$PartnerConfig;
import com.oculus.settings.PartnerAppSettingsProto$WebAppManifest;
import com.oculus.settings.TimestampOuterClass$Timestamp;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ysp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72023Ysp extends AbstractC147187Zd {
    public static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    public static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    public static final int UNINITIALIZED_HASH_CODE = 0;
    public static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static java.util.Map defaultInstanceMap = C5N9.A15();
    public int memoizedSerializedSize;
    public C6U4 unknownFields;

    public AbstractC72023Ysp() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C6U4.A04;
    }

    public static C73155Zg8 A01(InterfaceC81150cGm list) {
        int size = list.size();
        int i = size * 2;
        if (size == 0) {
            i = 10;
        }
        C73155Zg8 c73155Zg8 = (C73155Zg8) list;
        if (i < c73155Zg8.A00) {
            throw AbstractC213519w.A0e();
        }
        double[] copyOf = Arrays.copyOf(c73155Zg8.A01, i);
        int i2 = c73155Zg8.A00;
        C73155Zg8 c73155Zg82 = new C73155Zg8(true);
        c73155Zg82.A01 = copyOf;
        c73155Zg82.A00 = i2;
        return c73155Zg82;
    }

    public static AbstractC72023Ysp A02(AbstractC126176Uc defaultInstance, AbstractC72023Ysp data) {
        C6U5 A00 = C6U5.A00();
        C126186Ud c126186Ud = (C126186Ud) defaultInstance;
        C6UE A002 = C6UD.A00(c126186Ud.bytes, c126186Ud.A0A(), c126186Ud.A04());
        AbstractC72023Ysp A03 = A03(A002, A00, data);
        try {
            A002.A0W(0);
            A0A(A03);
            A0A(A03);
            return A03;
        } catch (C95304oZ e) {
            e.unfinishedMessage = A03;
            throw e;
        }
    }

    public static AbstractC72023Ysp A03(C6UD instance, C6U5 input, AbstractC72023Ysp extensionRegistry) {
        C95304oZ e;
        AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) extensionRegistry.A0G(C0PC.A0N, null);
        try {
            C6UG A0S = AbstractC71803Yog.A0S(abstractC72023Ysp);
            C7Wb c7Wb = instance.A01;
            if (c7Wb == null) {
                c7Wb = new C7Wb();
                c7Wb.A01 = 0;
                Charset charset = C6UC.A04;
                c7Wb.A03 = instance;
                instance.A01 = c7Wb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0S.EoB(c7Wb, input, abstractC72023Ysp);
            A0S.ElB(abstractC72023Ysp);
            return abstractC72023Ysp;
        } catch (C95304oZ e2) {
            e = e2;
            if (e.wasThrownFromInputStream) {
                C95304oZ c95304oZ = new C95304oZ(e.getMessage(), e);
                c95304oZ.unfinishedMessage = null;
                e = c95304oZ;
            }
            e.unfinishedMessage = abstractC72023Ysp;
            throw e;
        } catch (C79921btw e3) {
            C95304oZ c95304oZ2 = new C95304oZ(e3.getMessage());
            c95304oZ2.unfinishedMessage = null;
            c95304oZ2.unfinishedMessage = abstractC72023Ysp;
            throw c95304oZ2;
        } catch (IOException e4) {
            if (e4.getCause() instanceof C95304oZ) {
                throw e4.getCause();
            }
            e = new C95304oZ(e4.getMessage(), e4);
            e.unfinishedMessage = null;
            e.unfinishedMessage = abstractC72023Ysp;
            throw e;
        } catch (RuntimeException e5) {
            if (e5.getCause() instanceof C95304oZ) {
                throw e5.getCause();
            }
            throw e5;
        }
    }

    public static AbstractC72023Ysp A04(AbstractC72023Ysp defaultInstance, InputStream input) {
        C73162ZgF c73162ZgF = new C73162ZgF();
        c73162ZgF.A01 = Integer.MAX_VALUE;
        Charset charset = C6UC.A04;
        c73162ZgF.A04 = input;
        c73162ZgF.A05 = new byte[4096];
        c73162ZgF.A00 = 0;
        c73162ZgF.A02 = 0;
        c73162ZgF.A03 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC72023Ysp A03 = A03(c73162ZgF, C6U5.A00(), defaultInstance);
        A0A(A03);
        return A03;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC72023Ysp A05(AbstractC72023Ysp abstractC72023Ysp, ByteBuffer byteBuffer) {
        C6UE c6ue;
        C6U5 A00 = C6U5.A00();
        if (byteBuffer.hasArray()) {
            c6ue = C6UD.A00(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
        } else if (byteBuffer.isDirect() && UnsafeUtil.A05) {
            C73161ZgE c73161ZgE = new C73161ZgE();
            c73161ZgE.A00 = Integer.MAX_VALUE;
            c73161ZgE.A05 = byteBuffer;
            long A06 = UnsafeUtil.A02.A06(byteBuffer, UnsafeUtil.A00);
            c73161ZgE.A01 = A06;
            c73161ZgE.A02 = byteBuffer.limit() + A06;
            long position = A06 + byteBuffer.position();
            c73161ZgE.A03 = position;
            c73161ZgE.A04 = position;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c6ue = c73161ZgE;
        } else {
            int remaining = byteBuffer.remaining();
            byte[] bArr = new byte[remaining];
            byteBuffer.duplicate().get(bArr);
            c6ue = C6UD.A00(bArr, 0, remaining);
        }
        AbstractC72023Ysp A03 = A03(c6ue, A00, abstractC72023Ysp);
        A0A(A03);
        A0A(A03);
        return A03;
    }

    public static AbstractC72023Ysp A06(AbstractC72023Ysp defaultInstance, byte[] data) {
        C95304oZ e;
        int length = data.length;
        C6U5 A00 = C6U5.A00();
        AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) defaultInstance.A0G(C0PC.A0N, null);
        try {
            C6UG A002 = C6U7.A02.A00(abstractC72023Ysp.getClass());
            A002.EoC(new C126166Ub(A00), abstractC72023Ysp, data, 0, length);
            A002.ElB(abstractC72023Ysp);
            A0A(abstractC72023Ysp);
            return abstractC72023Ysp;
        } catch (C95304oZ e2) {
            e = e2;
            if (e.wasThrownFromInputStream) {
                C95304oZ c95304oZ = new C95304oZ(e.getMessage(), e);
                c95304oZ.unfinishedMessage = null;
                e = c95304oZ;
            }
            e.unfinishedMessage = abstractC72023Ysp;
            throw e;
        } catch (C79921btw e3) {
            e = new C95304oZ(e3.getMessage());
            e.unfinishedMessage = null;
            e.unfinishedMessage = abstractC72023Ysp;
            throw e;
        } catch (IOException e4) {
            if (e4.getCause() instanceof C95304oZ) {
                throw e4.getCause();
            }
            e = new C95304oZ(e4.getMessage(), e4);
            e.unfinishedMessage = null;
            e.unfinishedMessage = abstractC72023Ysp;
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            e = C95304oZ.A02();
            e.unfinishedMessage = abstractC72023Ysp;
            throw e;
        }
    }

    public static C8Of A07(C8Of list) {
        int size = list.size();
        int i = size * 2;
        if (size == 0) {
            i = 10;
        }
        return list.EpP(i);
    }

    public static C6UN A08(C8OT defaultInstance, String info, Object[] objects) {
        return AbstractC23093Bab.A0h(defaultInstance, info, objects);
    }

    public static Object A09(Object method, Method object, Object... params) {
        try {
            return object.invoke(method, params);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            if (cause instanceof Error) {
                throw cause;
            }
            throw AbstractC213519w.A0p("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static void A0A(AbstractC72023Ysp message) {
        byte byteValue = ((Number) message.A0G(C0PC.A00, null)).byteValue();
        if (byteValue != 1) {
            if (byteValue != 0) {
                boolean EU3 = AbstractC71803Yog.A0S(message).EU3(message);
                message.A0G(C0PC.A01, EU3 ? message : null);
                if (EU3) {
                    return;
                }
            }
            C95304oZ A0g = C5NB.A0g(new C79921btw().getMessage());
            A0g.unfinishedMessage = message;
            throw A0g;
        }
    }

    public static void A0B(AbstractC72023Ysp clazz, Class defaultInstance) {
        clazz.memoizedSerializedSize &= Integer.MAX_VALUE;
        defaultInstanceMap.put(defaultInstance, clazz);
    }

    @Override // X.AbstractC147187Zd
    public int A0D(C6UG schema) {
        int i;
        int i2 = this.memoizedSerializedSize;
        if ((Integer.MIN_VALUE & i2) != 0) {
            if (schema == null) {
                schema = AbstractC71803Yog.A0S(this);
            }
            i = schema.DNA(this);
            if (i < 0) {
                throw AbstractC213719y.A0f("serialized size must be non-negative, was ", i);
            }
        } else {
            i = i2 & Integer.MAX_VALUE;
            if (i == Integer.MAX_VALUE) {
                if (schema == null) {
                    schema = C6U7.A02.A00(getClass());
                }
                int DNA = schema.DNA(this);
                if (DNA < 0) {
                    throw AbstractC213719y.A0f("serialized size must be non-negative, was ", DNA);
                }
                this.memoizedSerializedSize = (DNA & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
                return DNA;
            }
        }
        return i;
    }

    public final AbstractC72024Ysq A0E() {
        AbstractC72024Ysq abstractC72024Ysq = (AbstractC72024Ysq) A0G(C0PC.A0Y, null);
        if (!abstractC72024Ysq.A01.equals(this)) {
            AbstractC72023Ysp A0g = AbstractC23093Bab.A0g(abstractC72024Ysq);
            AbstractC71803Yog.A0S(A0g).Eo8(A0g, this);
        }
        return abstractC72024Ysq;
    }

    public final AbstractC72024Ysq A0F() {
        return (AbstractC72024Ysq) A0G(C0PC.A0Y, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x1b40 A[PHI: r2
      0x1b40: PHI (r2v203 byte) = 
      (r2v5 byte)
      (r2v26 byte)
      (r2v31 byte)
      (r2v36 byte)
      (r2v41 byte)
      (r2v45 byte)
      (r2v48 byte)
      (r2v54 byte)
      (r2v59 byte)
      (r2v63 byte)
      (r2v67 byte)
      (r2v72 byte)
      (r2v77 byte)
      (r2v81 byte)
      (r2v86 byte)
      (r2v90 byte)
      (r2v98 byte)
      (r2v104 byte)
      (r2v110 byte)
      (r2v117 byte)
      (r2v126 byte)
      (r2v131 byte)
      (r2v137 byte)
      (r2v143 byte)
      (r2v148 byte)
      (r2v152 byte)
      (r2v157 byte)
      (r2v163 byte)
      (r2v169 byte)
      (r2v175 byte)
      (r2v179 byte)
      (r2v183 byte)
      (r2v187 byte)
      (r2v192 byte)
      (r2v197 byte)
      (r2v204 byte)
     binds: [B:2494:0x1b17, B:2233:0x1813, B:2173:0x176c, B:2113:0x16bb, B:2053:0x1624, B:1993:0x1589, B:1934:0x14e5, B:1874:0x1430, B:1814:0x1397, B:1754:0x1300, B:1694:0x1255, B:1634:0x11b4, B:1574:0x111b, B:1514:0x107c, B:1454:0x0fd1, B:1394:0x0f32, B:1272:0x0df5, B:1212:0x0d3c, B:1152:0x0c93, B:1031:0x0b66, B:908:0x0a27, B:848:0x0976, B:788:0x08b3, B:728:0x080e, B:668:0x0769, B:608:0x06ca, B:548:0x0615, B:488:0x0558, B:428:0x048d, B:368:0x03da, B:308:0x033f, B:248:0x02a4, B:188:0x0201, B:128:0x0162, B:68:0x00b5, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        InterfaceC27355Dr1 interfaceC27355Dr12;
        InterfaceC27355Dr1 interfaceC27355Dr13;
        byte b;
        InterfaceC27355Dr1 interfaceC27355Dr14;
        InterfaceC27355Dr1 interfaceC27355Dr15;
        InterfaceC27355Dr1 interfaceC27355Dr16;
        InterfaceC27355Dr1 interfaceC27355Dr17;
        InterfaceC27355Dr1 interfaceC27355Dr18;
        InterfaceC27355Dr1 interfaceC27355Dr19;
        InterfaceC27355Dr1 interfaceC27355Dr110;
        InterfaceC27355Dr1 interfaceC27355Dr111;
        InterfaceC27355Dr1 interfaceC27355Dr112;
        InterfaceC27355Dr1 interfaceC27355Dr113;
        InterfaceC27355Dr1 interfaceC27355Dr114;
        InterfaceC27355Dr1 interfaceC27355Dr115;
        InterfaceC27355Dr1 interfaceC27355Dr116;
        InterfaceC27355Dr1 interfaceC27355Dr117;
        InterfaceC27355Dr1 interfaceC27355Dr118;
        InterfaceC27355Dr1 interfaceC27355Dr119;
        InterfaceC27355Dr1 interfaceC27355Dr120;
        Object obj2;
        InterfaceC27355Dr1 interfaceC27355Dr121;
        InterfaceC27355Dr1 interfaceC27355Dr122;
        InterfaceC27355Dr1 interfaceC27355Dr123;
        InterfaceC27355Dr1 interfaceC27355Dr124;
        InterfaceC27355Dr1 interfaceC27355Dr125;
        InterfaceC27355Dr1 interfaceC27355Dr126;
        InterfaceC27355Dr1 interfaceC27355Dr127;
        InterfaceC27355Dr1 interfaceC27355Dr128;
        InterfaceC27355Dr1 interfaceC27355Dr129;
        InterfaceC27355Dr1 interfaceC27355Dr130;
        InterfaceC27355Dr1 interfaceC27355Dr131;
        InterfaceC27355Dr1 interfaceC27355Dr132;
        InterfaceC27355Dr1 interfaceC27355Dr133;
        InterfaceC27355Dr1 interfaceC27355Dr134;
        InterfaceC27355Dr1 interfaceC27355Dr135;
        InterfaceC27355Dr1 interfaceC27355Dr136;
        InterfaceC27355Dr1 interfaceC27355Dr137;
        InterfaceC27355Dr1 interfaceC27355Dr138;
        InterfaceC27355Dr1 interfaceC27355Dr139;
        InterfaceC27355Dr1 interfaceC27355Dr140;
        InterfaceC27355Dr1 interfaceC27355Dr141;
        InterfaceC27355Dr1 interfaceC27355Dr142;
        InterfaceC27355Dr1 interfaceC27355Dr143;
        InterfaceC27355Dr1 interfaceC27355Dr144;
        InterfaceC27355Dr1 interfaceC27355Dr145;
        InterfaceC27355Dr1 interfaceC27355Dr146;
        InterfaceC27355Dr1 interfaceC27355Dr147;
        InterfaceC27355Dr1 interfaceC27355Dr148;
        InterfaceC27355Dr1 interfaceC27355Dr149;
        InterfaceC27355Dr1 interfaceC27355Dr150;
        InterfaceC27355Dr1 interfaceC27355Dr151;
        InterfaceC27355Dr1 interfaceC27355Dr152;
        InterfaceC27355Dr1 interfaceC27355Dr153;
        InterfaceC27355Dr1 interfaceC27355Dr154;
        InterfaceC27355Dr1 interfaceC27355Dr155;
        InterfaceC27355Dr1 interfaceC27355Dr156;
        InterfaceC27355Dr1 interfaceC27355Dr157;
        InterfaceC27355Dr1 interfaceC27355Dr158;
        InterfaceC27355Dr1 interfaceC27355Dr159;
        InterfaceC27355Dr1 interfaceC27355Dr160;
        InterfaceC27355Dr1 interfaceC27355Dr161;
        InterfaceC27355Dr1 interfaceC27355Dr162;
        InterfaceC27355Dr1 interfaceC27355Dr163;
        InterfaceC27355Dr1 interfaceC27355Dr164;
        InterfaceC27355Dr1 interfaceC27355Dr165;
        InterfaceC27355Dr1 interfaceC27355Dr166;
        InterfaceC27355Dr1 interfaceC27355Dr167;
        InterfaceC27355Dr1 interfaceC27355Dr168;
        InterfaceC27355Dr1 interfaceC27355Dr169;
        InterfaceC27355Dr1 interfaceC27355Dr170;
        InterfaceC27355Dr1 interfaceC27355Dr171;
        InterfaceC27355Dr1 interfaceC27355Dr172;
        InterfaceC27355Dr1 interfaceC27355Dr173;
        InterfaceC27355Dr1 interfaceC27355Dr174;
        InterfaceC27355Dr1 interfaceC27355Dr175;
        InterfaceC27355Dr1 interfaceC27355Dr176;
        InterfaceC27355Dr1 interfaceC27355Dr177;
        InterfaceC27355Dr1 interfaceC27355Dr178;
        InterfaceC27355Dr1 interfaceC27355Dr179;
        InterfaceC27355Dr1 interfaceC27355Dr180;
        InterfaceC27355Dr1 interfaceC27355Dr181;
        InterfaceC27355Dr1 interfaceC27355Dr182;
        InterfaceC27355Dr1 interfaceC27355Dr183;
        InterfaceC27355Dr1 interfaceC27355Dr184;
        InterfaceC27355Dr1 interfaceC27355Dr185;
        InterfaceC27355Dr1 interfaceC27355Dr186;
        if (this instanceof TimestampOuterClass$Timestamp) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    return Byte.valueOf(b);
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(TimestampOuterClass$Timestamp.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
                case 3:
                    return new TimestampOuterClass$Timestamp();
                case 4:
                    return new C73247Zhc();
                case 5:
                    return TimestampOuterClass$Timestamp.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = TimestampOuterClass$Timestamp.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (TimestampOuterClass$Timestamp.class) {
                            interfaceC27355Dr186 = TimestampOuterClass$Timestamp.PARSER;
                            if (interfaceC27355Dr186 == null) {
                                C6U5 c6u5 = C78778ba1.A01;
                                interfaceC27355Dr186 = AbstractC23093Bab.A0f(TimestampOuterClass$Timestamp.DEFAULT_INSTANCE);
                                TimestampOuterClass$Timestamp.PARSER = interfaceC27355Dr186;
                            }
                        }
                        return interfaceC27355Dr186;
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
        if (this instanceof PartnerAppSettingsProto$WebAppManifest) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppSettingsProto$WebAppManifest.DEFAULT_INSTANCE, "\u0000\b\u0000\u0000\u0001\b\b\u0000\u0002\u0000\u0001\u000b\u0002Ȉ\u0003\u0003\u0004\t\u0005Ȉ\u0006Ȉ\u0007,\b,", new Object[]{"schemaVersion_", "appId_", "releaseVersion_", "item_", "startUrl_", "scope_", "permissions_", "supportedSurfaces_"});
                case 3:
                    return new PartnerAppSettingsProto$WebAppManifest();
                case 4:
                    return new C73246Zhb();
                case 5:
                    return PartnerAppSettingsProto$WebAppManifest.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppSettingsProto$WebAppManifest.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppSettingsProto$WebAppManifest.class) {
                            interfaceC27355Dr185 = PartnerAppSettingsProto$WebAppManifest.PARSER;
                            if (interfaceC27355Dr185 == null) {
                                C6U5 c6u52 = C78778ba1.A01;
                                interfaceC27355Dr185 = AbstractC23093Bab.A0f(PartnerAppSettingsProto$WebAppManifest.DEFAULT_INSTANCE);
                                PartnerAppSettingsProto$WebAppManifest.PARSER = interfaceC27355Dr185;
                            }
                        }
                        return interfaceC27355Dr185;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppSettingsProto$PartnerConfig) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppSettingsProto$PartnerConfig.DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005Ȉ", new Object[]{"partnerName_", "friendlyName_", "iosBundleId_", "androidPackageName_", "defaultTapAndHoldGestureAction_"});
                case 3:
                    return new PartnerAppSettingsProto$PartnerConfig();
                case 4:
                    return new C73245Zha();
                case 5:
                    return PartnerAppSettingsProto$PartnerConfig.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppSettingsProto$PartnerConfig.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppSettingsProto$PartnerConfig.class) {
                            interfaceC27355Dr184 = PartnerAppSettingsProto$PartnerConfig.PARSER;
                            if (interfaceC27355Dr184 == null) {
                                C6U5 c6u53 = C78778ba1.A01;
                                interfaceC27355Dr184 = AbstractC23093Bab.A0f(PartnerAppSettingsProto$PartnerConfig.DEFAULT_INSTANCE);
                                PartnerAppSettingsProto$PartnerConfig.PARSER = interfaceC27355Dr184;
                            }
                        }
                        return interfaceC27355Dr184;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppSettingsProto$PartnerAppSettings) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppSettingsProto$PartnerAppSettings.DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032", new Object[]{"settings_", AbstractC75337aPi.A00, "partnerConfigs_", AbstractC75336aPh.A00, "displayConfigs_", AbstractC75335aPg.A00});
                case 3:
                    return new PartnerAppSettingsProto$PartnerAppSettings();
                case 4:
                    return new C73244ZhZ();
                case 5:
                    return PartnerAppSettingsProto$PartnerAppSettings.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppSettingsProto$PartnerAppSettings.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppSettingsProto$PartnerAppSettings.class) {
                            interfaceC27355Dr183 = PartnerAppSettingsProto$PartnerAppSettings.PARSER;
                            if (interfaceC27355Dr183 == null) {
                                C6U5 c6u54 = C78778ba1.A01;
                                interfaceC27355Dr183 = AbstractC23093Bab.A0f(PartnerAppSettingsProto$PartnerAppSettings.DEFAULT_INSTANCE);
                                PartnerAppSettingsProto$PartnerAppSettings.PARSER = interfaceC27355Dr183;
                            }
                        }
                        return interfaceC27355Dr183;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppSettingsProto$PartnerAppSetting) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppSettingsProto$PartnerAppSetting.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"params_", AbstractC75334aPf.A00});
                case 3:
                    return new PartnerAppSettingsProto$PartnerAppSetting();
                case 4:
                    return new C73243ZhY();
                case 5:
                    return PartnerAppSettingsProto$PartnerAppSetting.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppSettingsProto$PartnerAppSetting.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppSettingsProto$PartnerAppSetting.class) {
                            interfaceC27355Dr182 = PartnerAppSettingsProto$PartnerAppSetting.PARSER;
                            if (interfaceC27355Dr182 == null) {
                                C6U5 c6u55 = C78778ba1.A01;
                                interfaceC27355Dr182 = AbstractC23093Bab.A0f(PartnerAppSettingsProto$PartnerAppSetting.DEFAULT_INSTANCE);
                                PartnerAppSettingsProto$PartnerAppSetting.PARSER = interfaceC27355Dr182;
                            }
                        }
                        return interfaceC27355Dr182;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppSettingsProto$PartnerAppParam) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppSettingsProto$PartnerAppParam.DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u00017\u0000\u0002:\u0000\u0003Ȼ\u0000", new Object[]{"val_", "valCase_"});
                case 3:
                    return new PartnerAppSettingsProto$PartnerAppParam();
                case 4:
                    return new C73242ZhX();
                case 5:
                    return PartnerAppSettingsProto$PartnerAppParam.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppSettingsProto$PartnerAppParam.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppSettingsProto$PartnerAppParam.class) {
                            interfaceC27355Dr181 = PartnerAppSettingsProto$PartnerAppParam.PARSER;
                            if (interfaceC27355Dr181 == null) {
                                C6U5 c6u56 = C78778ba1.A01;
                                interfaceC27355Dr181 = AbstractC23093Bab.A0f(PartnerAppSettingsProto$PartnerAppParam.DEFAULT_INSTANCE);
                                PartnerAppSettingsProto$PartnerAppParam.PARSER = interfaceC27355Dr181;
                            }
                        }
                        return interfaceC27355Dr181;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppPreconditions$Precondition) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppPreconditions$Precondition.DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002\t\u0003\t\u0004\t\u0005\t", new Object[]{"type_", "firmwarePrecondition_", "appVersionPrecondition_", "osVersionPrecondition_", "appRegistrationPrecondition_"});
                case 3:
                    return new PartnerAppPreconditions$Precondition();
                case 4:
                    return new C73241ZhW();
                case 5:
                    return PartnerAppPreconditions$Precondition.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppPreconditions$Precondition.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppPreconditions$Precondition.class) {
                            interfaceC27355Dr180 = PartnerAppPreconditions$Precondition.PARSER;
                            if (interfaceC27355Dr180 == null) {
                                C6U5 c6u57 = C78778ba1.A01;
                                interfaceC27355Dr180 = AbstractC23093Bab.A0f(PartnerAppPreconditions$Precondition.DEFAULT_INSTANCE);
                                PartnerAppPreconditions$Precondition.PARSER = interfaceC27355Dr180;
                            }
                        }
                        return interfaceC27355Dr180;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppPreconditions$OSVersionPrecondition) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppPreconditions$OSVersionPrecondition.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"minVersion_"});
                case 3:
                    return new PartnerAppPreconditions$OSVersionPrecondition();
                case 4:
                    return new C73240ZhV();
                case 5:
                    return PartnerAppPreconditions$OSVersionPrecondition.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppPreconditions$OSVersionPrecondition.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppPreconditions$OSVersionPrecondition.class) {
                            interfaceC27355Dr179 = PartnerAppPreconditions$OSVersionPrecondition.PARSER;
                            if (interfaceC27355Dr179 == null) {
                                C6U5 c6u58 = C78778ba1.A01;
                                interfaceC27355Dr179 = AbstractC23093Bab.A0f(PartnerAppPreconditions$OSVersionPrecondition.DEFAULT_INSTANCE);
                                PartnerAppPreconditions$OSVersionPrecondition.PARSER = interfaceC27355Dr179;
                            }
                        }
                        return interfaceC27355Dr179;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppPreconditions$FirmwarePrecondition) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppPreconditions$FirmwarePrecondition.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"minVersion_"});
                case 3:
                    return new PartnerAppPreconditions$FirmwarePrecondition();
                case 4:
                    return new C73239ZhU();
                case 5:
                    return PartnerAppPreconditions$FirmwarePrecondition.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppPreconditions$FirmwarePrecondition.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppPreconditions$FirmwarePrecondition.class) {
                            interfaceC27355Dr178 = PartnerAppPreconditions$FirmwarePrecondition.PARSER;
                            if (interfaceC27355Dr178 == null) {
                                C6U5 c6u59 = C78778ba1.A01;
                                interfaceC27355Dr178 = AbstractC23093Bab.A0f(PartnerAppPreconditions$FirmwarePrecondition.DEFAULT_INSTANCE);
                                PartnerAppPreconditions$FirmwarePrecondition.PARSER = interfaceC27355Dr178;
                            }
                        }
                        return interfaceC27355Dr178;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppPreconditions$AppVersionPrecondition) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppPreconditions$AppVersionPrecondition.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"minVersion_"});
                case 3:
                    return new PartnerAppPreconditions$AppVersionPrecondition();
                case 4:
                    return new C73238ZhT();
                case 5:
                    return PartnerAppPreconditions$AppVersionPrecondition.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppPreconditions$AppVersionPrecondition.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppPreconditions$AppVersionPrecondition.class) {
                            interfaceC27355Dr177 = PartnerAppPreconditions$AppVersionPrecondition.PARSER;
                            if (interfaceC27355Dr177 == null) {
                                C6U5 c6u510 = C78778ba1.A01;
                                interfaceC27355Dr177 = AbstractC23093Bab.A0f(PartnerAppPreconditions$AppVersionPrecondition.DEFAULT_INSTANCE);
                                PartnerAppPreconditions$AppVersionPrecondition.PARSER = interfaceC27355Dr177;
                            }
                        }
                        return interfaceC27355Dr177;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof PartnerAppPreconditions$AppRegistrationPrecondition) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(PartnerAppPreconditions$AppRegistrationPrecondition.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"universalLink_"});
                case 3:
                    return new PartnerAppPreconditions$AppRegistrationPrecondition();
                case 4:
                    return new C73237ZhS();
                case 5:
                    return PartnerAppPreconditions$AppRegistrationPrecondition.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = PartnerAppPreconditions$AppRegistrationPrecondition.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (PartnerAppPreconditions$AppRegistrationPrecondition.class) {
                            interfaceC27355Dr176 = PartnerAppPreconditions$AppRegistrationPrecondition.PARSER;
                            if (interfaceC27355Dr176 == null) {
                                C6U5 c6u511 = C78778ba1.A01;
                                interfaceC27355Dr176 = AbstractC23093Bab.A0f(PartnerAppPreconditions$AppRegistrationPrecondition.DEFAULT_INSTANCE);
                                PartnerAppPreconditions$AppRegistrationPrecondition.PARSER = interfaceC27355Dr176;
                            }
                        }
                        return interfaceC27355Dr176;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$ToggleSettingsCard) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$ToggleSettingsCard.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"settingsKey_"});
                case 3:
                    return new IntegrationBundleProto$ToggleSettingsCard();
                case 4:
                    return new C73236ZhR();
                case 5:
                    return IntegrationBundleProto$ToggleSettingsCard.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$ToggleSettingsCard.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$ToggleSettingsCard.class) {
                            interfaceC27355Dr175 = IntegrationBundleProto$ToggleSettingsCard.PARSER;
                            if (interfaceC27355Dr175 == null) {
                                C6U5 c6u512 = C78778ba1.A01;
                                interfaceC27355Dr175 = AbstractC23093Bab.A0f(IntegrationBundleProto$ToggleSettingsCard.DEFAULT_INSTANCE);
                                IntegrationBundleProto$ToggleSettingsCard.PARSER = interfaceC27355Dr175;
                            }
                        }
                        return interfaceC27355Dr175;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$IntegrationBundles) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$IntegrationBundles.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"bundles_", AbstractC75333aPe.A00});
                case 3:
                    return new IntegrationBundleProto$IntegrationBundles();
                case 4:
                    return new C73235ZhQ();
                case 5:
                    return IntegrationBundleProto$IntegrationBundles.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$IntegrationBundles.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$IntegrationBundles.class) {
                            interfaceC27355Dr174 = IntegrationBundleProto$IntegrationBundles.PARSER;
                            if (interfaceC27355Dr174 == null) {
                                C6U5 c6u513 = C78778ba1.A01;
                                interfaceC27355Dr174 = AbstractC23093Bab.A0f(IntegrationBundleProto$IntegrationBundles.DEFAULT_INSTANCE);
                                IntegrationBundleProto$IntegrationBundles.PARSER = interfaceC27355Dr174;
                            }
                        }
                        return interfaceC27355Dr174;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$IntegrationBundle) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$IntegrationBundle.DEFAULT_INSTANCE, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0004\u0000\u0001Ȉ\u0002Ȉ\u0003\t\u0004\t\u0005,\u0006\t\u0007\u001b\b\t\tȚ\n\u001b", new Object[]{"partnerId_", "version_", "appMetadata_", "partnerConfig_", "categories_", "content_", "permissions_", IntegrationBundleProto$Permission.class, "displayConfig_", "featureFlags_", "datToolPolicyRefs_", IntegrationBundleProto$DATToolPolicyRef.class});
                case 3:
                    return new IntegrationBundleProto$IntegrationBundle();
                case 4:
                    return new C73234ZhP();
                case 5:
                    return IntegrationBundleProto$IntegrationBundle.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$IntegrationBundle.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$IntegrationBundle.class) {
                            interfaceC27355Dr173 = IntegrationBundleProto$IntegrationBundle.PARSER;
                            if (interfaceC27355Dr173 == null) {
                                C6U5 c6u514 = C78778ba1.A01;
                                interfaceC27355Dr173 = AbstractC23093Bab.A0f(IntegrationBundleProto$IntegrationBundle.DEFAULT_INSTANCE);
                                IntegrationBundleProto$IntegrationBundle.PARSER = interfaceC27355Dr173;
                            }
                        }
                        return interfaceC27355Dr173;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$InstallScreen) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$InstallScreen.DEFAULT_INSTANCE, "\u0000\f\u0000\u0000\u0001\f\f\u0000\u0002\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005\t\u0006Ȉ\u0007\t\b\u001b\tȈ\n\u001b\u000bȈ\f\t", new Object[]{"appStoreUrl_", "header_", "title_", "subtitle_", "logo_", "headerVideoUri_", "headerImage_", "descriptionItems_", IntegrationBundleProto$DescriptionItem.class, "primaryButtonTitle_", "cards_", IntegrationBundleProto$Card.class, "googlePlayUrl_", "headerVideo_"});
                case 3:
                    return new IntegrationBundleProto$InstallScreen();
                case 4:
                    return new C73233ZhO();
                case 5:
                    return IntegrationBundleProto$InstallScreen.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$InstallScreen.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$InstallScreen.class) {
                            interfaceC27355Dr172 = IntegrationBundleProto$InstallScreen.PARSER;
                            if (interfaceC27355Dr172 == null) {
                                C6U5 c6u515 = C78778ba1.A01;
                                interfaceC27355Dr172 = AbstractC23093Bab.A0f(IntegrationBundleProto$InstallScreen.DEFAULT_INSTANCE);
                                IntegrationBundleProto$InstallScreen.PARSER = interfaceC27355Dr172;
                            }
                        }
                        return interfaceC27355Dr172;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$DisconnectScreen) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$DisconnectScreen.DEFAULT_INSTANCE, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0002\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004\t\u0005Ȉ\u0006\t\u0007\u001b\bȈ\t\u001b\n\t", new Object[]{"header_", "title_", "subtitle_", "logo_", "headerVideoUri_", "headerImage_", "descriptionItems_", IntegrationBundleProto$DescriptionItem.class, "primaryButtonTitle_", "cards_", IntegrationBundleProto$Card.class, "headerVideo_"});
                case 3:
                    return new IntegrationBundleProto$DisconnectScreen();
                case 4:
                    return new C73232ZhN();
                case 5:
                    return IntegrationBundleProto$DisconnectScreen.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$DisconnectScreen.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$DisconnectScreen.class) {
                            interfaceC27355Dr171 = IntegrationBundleProto$DisconnectScreen.PARSER;
                            if (interfaceC27355Dr171 == null) {
                                C6U5 c6u516 = C78778ba1.A01;
                                interfaceC27355Dr171 = AbstractC23093Bab.A0f(IntegrationBundleProto$DisconnectScreen.DEFAULT_INSTANCE);
                                IntegrationBundleProto$DisconnectScreen.PARSER = interfaceC27355Dr171;
                            }
                        }
                        return interfaceC27355Dr171;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$Content) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$Content.DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\t\u0002\t\u0003\t\u0004\t\u0005Ȉ", new Object[]{"installScreen_", "connectScreen_", "disconnectScreen_", "item_", "partnerDescription_"});
                case 3:
                    return new IntegrationBundleProto$Content();
                case 4:
                    return new C73231ZhM();
                case 5:
                    return IntegrationBundleProto$Content.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$Content.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$Content.class) {
                            interfaceC27355Dr170 = IntegrationBundleProto$Content.PARSER;
                            if (interfaceC27355Dr170 == null) {
                                C6U5 c6u517 = C78778ba1.A01;
                                interfaceC27355Dr170 = AbstractC23093Bab.A0f(IntegrationBundleProto$Content.DEFAULT_INSTANCE);
                                IntegrationBundleProto$Content.PARSER = interfaceC27355Dr170;
                            }
                        }
                        return interfaceC27355Dr170;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$ConnectScreen) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$ConnectScreen.DEFAULT_INSTANCE, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0003\u0000\u0001\u001b\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005\t\u0006Ȉ\u0007\t\b\u001b\tȈ\n\u001b\u000b\t", new Object[]{"preconditions_", PartnerAppPreconditions$Precondition.class, "header_", "title_", "subtitle_", "logo_", "headerVideoUri_", "headerImage_", "descriptionItems_", IntegrationBundleProto$DescriptionItem.class, "primaryButtonTitle_", "cards_", IntegrationBundleProto$Card.class, "headerVideo_"});
                case 3:
                    return new IntegrationBundleProto$ConnectScreen();
                case 4:
                    return new C73230ZhL();
                case 5:
                    return IntegrationBundleProto$ConnectScreen.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$ConnectScreen.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$ConnectScreen.class) {
                            interfaceC27355Dr169 = IntegrationBundleProto$ConnectScreen.PARSER;
                            if (interfaceC27355Dr169 == null) {
                                C6U5 c6u518 = C78778ba1.A01;
                                interfaceC27355Dr169 = AbstractC23093Bab.A0f(IntegrationBundleProto$ConnectScreen.DEFAULT_INSTANCE);
                                IntegrationBundleProto$ConnectScreen.PARSER = interfaceC27355Dr169;
                            }
                        }
                        return interfaceC27355Dr169;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$Card) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$Card.DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004\t", new Object[]{"title_", "subtitle_", "type_", "toggleSettingsCard_"});
                case 3:
                    return new IntegrationBundleProto$Card();
                case 4:
                    return new C73229ZhK();
                case 5:
                    return IntegrationBundleProto$Card.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$Card.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$Card.class) {
                            interfaceC27355Dr168 = IntegrationBundleProto$Card.PARSER;
                            if (interfaceC27355Dr168 == null) {
                                C6U5 c6u519 = C78778ba1.A01;
                                interfaceC27355Dr168 = AbstractC23093Bab.A0f(IntegrationBundleProto$Card.DEFAULT_INSTANCE);
                                IntegrationBundleProto$Card.PARSER = interfaceC27355Dr168;
                            }
                        }
                        return interfaceC27355Dr168;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof IntegrationBundleProto$AppMetadata) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(IntegrationBundleProto$AppMetadata.DEFAULT_INSTANCE, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ȉ\u0005Ȉ\u0006Ȉ\u0007Ț\bȈ\tȈ\nȈ\u000bȈ", new Object[]{"accountLinkingIntegrationId_", "customUrlScheme_", "packageName_", "enabledSyncSettingsKey_", "tapAndHoldSyncSettingsValue_", "universalLink_", "oauthAllowlistedDomains_", "androidAccountLinkingIntegrationId_", "iosAccountLinkingIntegrationId_", "androidAppSignatureHash_", "consentFlowName_"});
                case 3:
                    return new IntegrationBundleProto$AppMetadata();
                case 4:
                    return new C73228ZhJ();
                case 5:
                    return IntegrationBundleProto$AppMetadata.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = IntegrationBundleProto$AppMetadata.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (IntegrationBundleProto$AppMetadata.class) {
                            interfaceC27355Dr167 = IntegrationBundleProto$AppMetadata.PARSER;
                            if (interfaceC27355Dr167 == null) {
                                C6U5 c6u520 = C78778ba1.A01;
                                interfaceC27355Dr167 = AbstractC23093Bab.A0f(IntegrationBundleProto$AppMetadata.DEFAULT_INSTANCE);
                                IntegrationBundleProto$AppMetadata.PARSER = interfaceC27355Dr167;
                            }
                        }
                        return interfaceC27355Dr167;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof DefaultProvidersProto$DefaultProviders) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DefaultProvidersProto$DefaultProviders.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"categoryProviderMap_", AbstractC75331aPc.A00});
                case 3:
                    return new DefaultProvidersProto$DefaultProviders();
                case 4:
                    return new C73227ZhI();
                case 5:
                    return DefaultProvidersProto$DefaultProviders.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = DefaultProvidersProto$DefaultProviders.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (DefaultProvidersProto$DefaultProviders.class) {
                            interfaceC27355Dr166 = DefaultProvidersProto$DefaultProviders.PARSER;
                            if (interfaceC27355Dr166 == null) {
                                C6U5 c6u521 = C78778ba1.A01;
                                interfaceC27355Dr166 = AbstractC23093Bab.A0f(DefaultProvidersProto$DefaultProviders.DEFAULT_INSTANCE);
                                DefaultProvidersProto$DefaultProviders.PARSER = interfaceC27355Dr166;
                            }
                        }
                        return interfaceC27355Dr166;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof WarpRelayNodeRegistration) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(WarpRelayNodeRegistration.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u0007", new Object[]{"epoch_", "replyRequested_"});
                case 3:
                    return new WarpRelayNodeRegistration();
                case 4:
                    return new C73226ZhH();
                case 5:
                    return WarpRelayNodeRegistration.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = WarpRelayNodeRegistration.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (WarpRelayNodeRegistration.class) {
                            interfaceC27355Dr165 = WarpRelayNodeRegistration.PARSER;
                            if (interfaceC27355Dr165 == null) {
                                C6U5 c6u522 = C78778ba1.A01;
                                interfaceC27355Dr165 = AbstractC23093Bab.A0f(WarpRelayNodeRegistration.DEFAULT_INSTANCE);
                                WarpRelayNodeRegistration.PARSER = interfaceC27355Dr165;
                            }
                        }
                        return interfaceC27355Dr165;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof WarpRelayNodeDeregistration) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(WarpRelayNodeDeregistration.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"epoch_"});
                case 3:
                    return new WarpRelayNodeDeregistration();
                case 4:
                    return new C73225ZhG();
                case 5:
                    return WarpRelayNodeDeregistration.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = WarpRelayNodeDeregistration.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (WarpRelayNodeDeregistration.class) {
                            interfaceC27355Dr164 = WarpRelayNodeDeregistration.PARSER;
                            if (interfaceC27355Dr164 == null) {
                                C6U5 c6u523 = C78778ba1.A01;
                                interfaceC27355Dr164 = AbstractC23093Bab.A0f(WarpRelayNodeDeregistration.DEFAULT_INSTANCE);
                                WarpRelayNodeDeregistration.PARSER = interfaceC27355Dr164;
                            }
                        }
                        return interfaceC27355Dr164;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof WarpRelayMessage) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(WarpRelayMessage.DEFAULT_INSTANCE, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003=\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"body_", "bodyCase_", "srcNodeId_", "dstNodeId_", WarpRelayNodeRegistration.class, WarpRelayNodeDeregistration.class});
                case 3:
                    return new WarpRelayMessage();
                case 4:
                    return new C73224ZhF();
                case 5:
                    return WarpRelayMessage.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = WarpRelayMessage.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (WarpRelayMessage.class) {
                            interfaceC27355Dr163 = WarpRelayMessage.PARSER;
                            if (interfaceC27355Dr163 == null) {
                                C6U5 c6u524 = C78778ba1.A01;
                                interfaceC27355Dr163 = AbstractC23093Bab.A0f(WarpRelayMessage.DEFAULT_INSTANCE);
                                WarpRelayMessage.PARSER = interfaceC27355Dr163;
                            }
                        }
                        return interfaceC27355Dr163;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof Timestamp) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(Timestamp.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
                case 3:
                    return new Timestamp();
                case 4:
                    return new C73223ZhE();
                case 5:
                    return Timestamp.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = Timestamp.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (Timestamp.class) {
                            interfaceC27355Dr162 = Timestamp.PARSER;
                            if (interfaceC27355Dr162 == null) {
                                C6U5 c6u525 = C78778ba1.A01;
                                interfaceC27355Dr162 = AbstractC23093Bab.A0f(Timestamp.DEFAULT_INSTANCE);
                                Timestamp.PARSER = interfaceC27355Dr162;
                            }
                        }
                        return interfaceC27355Dr162;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof RemoteHfpControlResult) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(RemoteHfpControlResult.DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u0003\u0005\f", new Object[]{"hostInstanceId_", "sessionId_", "clientNonce_", "requestSeq_", "status_"});
                case 3:
                    return new RemoteHfpControlResult();
                case 4:
                    return new C73222ZhD();
                case 5:
                    return RemoteHfpControlResult.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = RemoteHfpControlResult.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (RemoteHfpControlResult.class) {
                            interfaceC27355Dr161 = RemoteHfpControlResult.PARSER;
                            if (interfaceC27355Dr161 == null) {
                                C6U5 c6u526 = C78778ba1.A01;
                                interfaceC27355Dr161 = AbstractC23093Bab.A0f(RemoteHfpControlResult.DEFAULT_INSTANCE);
                                RemoteHfpControlResult.PARSER = interfaceC27355Dr161;
                            }
                        }
                        return interfaceC27355Dr161;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof RemoteHfpControlRequest) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(RemoteHfpControlRequest.DEFAULT_INSTANCE, "\u0000\t\u0001\u0000\u0001\t\t\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u0003\u0005\u0003\u0006Ȉ\u0007\u0003\b\f\t:\u0000", new Object[]{"mutedValue_", "mutedValueCase_", "hostInstanceId_", "sessionId_", "clientNonce_", "requestSeq_", "observedSnapshotSeq_", "callId_", "callIncarnation_", "action_"});
                case 3:
                    return new RemoteHfpControlRequest();
                case 4:
                    return new C73221ZhC();
                case 5:
                    return RemoteHfpControlRequest.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = RemoteHfpControlRequest.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (RemoteHfpControlRequest.class) {
                            interfaceC27355Dr160 = RemoteHfpControlRequest.PARSER;
                            if (interfaceC27355Dr160 == null) {
                                C6U5 c6u527 = C78778ba1.A01;
                                interfaceC27355Dr160 = AbstractC23093Bab.A0f(RemoteHfpControlRequest.DEFAULT_INSTANCE);
                                RemoteHfpControlRequest.PARSER = interfaceC27355Dr160;
                            }
                        }
                        return interfaceC27355Dr160;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof RemoteHfpCallSnapshot) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(RemoteHfpCallSnapshot.DEFAULT_INSTANCE, "\u0000\t\u0002\u0000\u0001\t\t\u0000\u0002\u0000\u0001\u000b\u0002\n\u0003\n\u0004\n\u0005\u0003\u0006,\u0007\u001b\b:\u0000\t:\u0001", new Object[]{"micMutedValue_", "micMutedValueCase_", "scoOnGlassesValue_", "scoOnGlassesValueCase_", "protocolVersion_", "clientNonce_", "hostInstanceId_", "sessionId_", "snapshotSeq_", "capabilities_", "calls_", RemoteHfpCall.class});
                case 3:
                    return new RemoteHfpCallSnapshot();
                case 4:
                    return new C73220ZhB();
                case 5:
                    return RemoteHfpCallSnapshot.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = RemoteHfpCallSnapshot.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (RemoteHfpCallSnapshot.class) {
                            interfaceC27355Dr159 = RemoteHfpCallSnapshot.PARSER;
                            if (interfaceC27355Dr159 == null) {
                                C6U5 c6u528 = C78778ba1.A01;
                                interfaceC27355Dr159 = AbstractC23093Bab.A0f(RemoteHfpCallSnapshot.DEFAULT_INSTANCE);
                                RemoteHfpCallSnapshot.PARSER = interfaceC27355Dr159;
                            }
                        }
                        return interfaceC27355Dr159;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof RemoteHfpCall) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(RemoteHfpCall.DEFAULT_INSTANCE, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001Ȉ\u0002\u0003\u0003\f\u0004\f\u0005Ȉ\u0006Ȉ\u0007\u0003\b\u0003\t,\n\f", new Object[]{"callId_", "callIncarnation_", "state_", "direction_", "participantName_", "participantNumber_", "connectedDurationMs_", "stateEnteredSeq_", "allowedActions_", "participantPresentation_"});
                case 3:
                    return new RemoteHfpCall();
                case 4:
                    return new C73219ZhA();
                case 5:
                    return RemoteHfpCall.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = RemoteHfpCall.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (RemoteHfpCall.class) {
                            interfaceC27355Dr158 = RemoteHfpCall.PARSER;
                            if (interfaceC27355Dr158 == null) {
                                C6U5 c6u529 = C78778ba1.A01;
                                interfaceC27355Dr158 = AbstractC23093Bab.A0f(RemoteHfpCall.DEFAULT_INSTANCE);
                                RemoteHfpCall.PARSER = interfaceC27355Dr158;
                            }
                        }
                        return interfaceC27355Dr158;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof RemoteHfpBindIncompatible) {
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(RemoteHfpBindIncompatible.DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u000b\u0002+\u0003\n", new Object[]{"requestedProtocolVersion_", "supportedProtocolVersions_", "clientNonce_"});
                case 3:
                    return new RemoteHfpBindIncompatible();
                case 4:
                    return new C73218Zh9();
                case 5:
                    return RemoteHfpBindIncompatible.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = RemoteHfpBindIncompatible.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (RemoteHfpBindIncompatible.class) {
                            interfaceC27355Dr157 = RemoteHfpBindIncompatible.PARSER;
                            if (interfaceC27355Dr157 == null) {
                                C6U5 c6u530 = C78778ba1.A01;
                                interfaceC27355Dr157 = AbstractC23093Bab.A0f(RemoteHfpBindIncompatible.DEFAULT_INSTANCE);
                                RemoteHfpBindIncompatible.PARSER = interfaceC27355Dr157;
                            }
                        }
                        return interfaceC27355Dr157;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else if (this instanceof RemoteHfpBind) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(RemoteHfpBind.DEFAULT_INSTANCE, C5N8.A00(864), new Object[]{"protocolVersion_", "clientNonce_"});
                case 3:
                    return new RemoteHfpBind();
                case 4:
                    return new C73217Zh8();
                case 5:
                    return RemoteHfpBind.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = RemoteHfpBind.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (RemoteHfpBind.class) {
                            interfaceC27355Dr156 = RemoteHfpBind.PARSER;
                            if (interfaceC27355Dr156 == null) {
                                C6U5 c6u531 = C78778ba1.A01;
                                interfaceC27355Dr156 = AbstractC23093Bab.A0f(RemoteHfpBind.DEFAULT_INSTANCE);
                                RemoteHfpBind.PARSER = interfaceC27355Dr156;
                            }
                        }
                        return interfaceC27355Dr156;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else {
            if (!(this instanceof OutgoingCallResponse)) {
                if (this instanceof OutgoingCallErrorListener) {
                    obj2 = null;
                    switch (num.intValue()) {
                        case 0:
                            return AbstractC71804Yoh.A0h();
                        case 1:
                            break;
                        case 2:
                            return AbstractC23093Bab.A0h(OutgoingCallErrorListener.DEFAULT_INSTANCE, "\u0000\u0000", null);
                        case 3:
                            return new OutgoingCallErrorListener();
                        case 4:
                            return new C73216Zh7();
                        case 5:
                            return OutgoingCallErrorListener.DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr187 = OutgoingCallErrorListener.PARSER;
                            if (interfaceC27355Dr187 != null) {
                                return interfaceC27355Dr187;
                            }
                            synchronized (OutgoingCallErrorListener.class) {
                                interfaceC27355Dr154 = OutgoingCallErrorListener.PARSER;
                                if (interfaceC27355Dr154 == null) {
                                    C6U5 c6u532 = C78778ba1.A01;
                                    interfaceC27355Dr154 = AbstractC23093Bab.A0f(OutgoingCallErrorListener.DEFAULT_INSTANCE);
                                    OutgoingCallErrorListener.PARSER = interfaceC27355Dr154;
                                }
                            }
                            return interfaceC27355Dr154;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallSetMuteResponse) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallSetMuteResponse.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"accepted_"});
                        case 3:
                            return new NativeCallSetMuteResponse();
                        case 4:
                            return new C73215Zh6();
                        case 5:
                            return NativeCallSetMuteResponse.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallSetMuteResponse.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallSetMuteResponse.class) {
                                    interfaceC27355Dr153 = NativeCallSetMuteResponse.PARSER;
                                    if (interfaceC27355Dr153 == null) {
                                        C6U5 c6u533 = C78778ba1.A01;
                                        interfaceC27355Dr153 = AbstractC23093Bab.A0f(NativeCallSetMuteResponse.DEFAULT_INSTANCE);
                                        NativeCallSetMuteResponse.PARSER = interfaceC27355Dr153;
                                    }
                                }
                                return interfaceC27355Dr153;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallSetMuteRequest) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallSetMuteRequest.DEFAULT_INSTANCE, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001:\u0000", new Object[]{"mutedValue_", "mutedValueCase_"});
                        case 3:
                            return new NativeCallSetMuteRequest();
                        case 4:
                            return new C73214Zh5();
                        case 5:
                            return NativeCallSetMuteRequest.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallSetMuteRequest.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallSetMuteRequest.class) {
                                    interfaceC27355Dr152 = NativeCallSetMuteRequest.PARSER;
                                    if (interfaceC27355Dr152 == null) {
                                        C6U5 c6u534 = C78778ba1.A01;
                                        interfaceC27355Dr152 = AbstractC23093Bab.A0f(NativeCallSetMuteRequest.DEFAULT_INSTANCE);
                                        NativeCallSetMuteRequest.PARSER = interfaceC27355Dr152;
                                    }
                                }
                                return interfaceC27355Dr152;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallRouteAudioResponse) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallRouteAudioResponse.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"accepted_"});
                        case 3:
                            return new NativeCallRouteAudioResponse();
                        case 4:
                            return new C73213Zh4();
                        case 5:
                            return NativeCallRouteAudioResponse.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallRouteAudioResponse.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallRouteAudioResponse.class) {
                                    interfaceC27355Dr151 = NativeCallRouteAudioResponse.PARSER;
                                    if (interfaceC27355Dr151 == null) {
                                        C6U5 c6u535 = C78778ba1.A01;
                                        interfaceC27355Dr151 = AbstractC23093Bab.A0f(NativeCallRouteAudioResponse.DEFAULT_INSTANCE);
                                        NativeCallRouteAudioResponse.PARSER = interfaceC27355Dr151;
                                    }
                                }
                                return interfaceC27355Dr151;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallRouteAudioRequest) {
                    obj2 = null;
                    switch (num.intValue()) {
                        case 0:
                            return AbstractC71804Yoh.A0h();
                        case 1:
                            break;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallRouteAudioRequest.DEFAULT_INSTANCE, "\u0000\u0000", null);
                        case 3:
                            return new NativeCallRouteAudioRequest();
                        case 4:
                            return new C73212Zh3();
                        case 5:
                            return NativeCallRouteAudioRequest.DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr188 = NativeCallRouteAudioRequest.PARSER;
                            if (interfaceC27355Dr188 != null) {
                                return interfaceC27355Dr188;
                            }
                            synchronized (NativeCallRouteAudioRequest.class) {
                                interfaceC27355Dr150 = NativeCallRouteAudioRequest.PARSER;
                                if (interfaceC27355Dr150 == null) {
                                    C6U5 c6u536 = C78778ba1.A01;
                                    interfaceC27355Dr150 = AbstractC23093Bab.A0f(NativeCallRouteAudioRequest.DEFAULT_INSTANCE);
                                    NativeCallRouteAudioRequest.PARSER = interfaceC27355Dr150;
                                }
                            }
                            return interfaceC27355Dr150;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallMuteStateRequest) {
                    obj2 = null;
                    switch (num.intValue()) {
                        case 0:
                            return AbstractC71804Yoh.A0h();
                        case 1:
                            break;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallMuteStateRequest.DEFAULT_INSTANCE, "\u0000\u0000", null);
                        case 3:
                            return new NativeCallMuteStateRequest();
                        case 4:
                            return new C73211Zh2();
                        case 5:
                            return NativeCallMuteStateRequest.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallMuteStateRequest.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallMuteStateRequest.class) {
                                    interfaceC27355Dr149 = NativeCallMuteStateRequest.PARSER;
                                    if (interfaceC27355Dr149 == null) {
                                        C6U5 c6u537 = C78778ba1.A01;
                                        interfaceC27355Dr149 = AbstractC23093Bab.A0f(NativeCallMuteStateRequest.DEFAULT_INSTANCE);
                                        NativeCallMuteStateRequest.PARSER = interfaceC27355Dr149;
                                    }
                                }
                                return interfaceC27355Dr149;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallAudioStateUpdate) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallAudioStateUpdate.DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\u0003\u0003\t\u0004\u001b", new Object[]{"requestId_", "sequence_", "state_", "evidence_", NativeCallAudioEvidence.class});
                        case 3:
                            return new NativeCallAudioStateUpdate();
                        case 4:
                            return new C73210Zh1();
                        case 5:
                            return NativeCallAudioStateUpdate.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallAudioStateUpdate.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallAudioStateUpdate.class) {
                                    interfaceC27355Dr148 = NativeCallAudioStateUpdate.PARSER;
                                    if (interfaceC27355Dr148 == null) {
                                        C6U5 c6u538 = C78778ba1.A01;
                                        interfaceC27355Dr148 = AbstractC23093Bab.A0f(NativeCallAudioStateUpdate.DEFAULT_INSTANCE);
                                        NativeCallAudioStateUpdate.PARSER = interfaceC27355Dr148;
                                    }
                                }
                                return interfaceC27355Dr148;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallAudioState) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallAudioState.DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f\u0004\t", new Object[]{"hfp_", "a2Dp_", "routeObservability_", "route_"});
                        case 3:
                            return new NativeCallAudioState();
                        case 4:
                            return new C73209Zh0();
                        case 5:
                            return NativeCallAudioState.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallAudioState.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallAudioState.class) {
                                    interfaceC27355Dr147 = NativeCallAudioState.PARSER;
                                    if (interfaceC27355Dr147 == null) {
                                        C6U5 c6u539 = C78778ba1.A01;
                                        interfaceC27355Dr147 = AbstractC23093Bab.A0f(NativeCallAudioState.DEFAULT_INSTANCE);
                                        NativeCallAudioState.PARSER = interfaceC27355Dr147;
                                    }
                                }
                                return interfaceC27355Dr147;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallAudioRouteState) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallAudioRouteState.DEFAULT_INSTANCE, "\u0000\u0003\u0002\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u00017\u0000\u0002:\u0001\u0003Ȼ\u0000", new Object[]{"deviceTypeValue_", "deviceTypeValueCase_", "isWearableValue_", "isWearableValueCase_"});
                        case 3:
                            return new NativeCallAudioRouteState();
                        case 4:
                            return new C73208Zgz();
                        case 5:
                            return NativeCallAudioRouteState.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallAudioRouteState.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallAudioRouteState.class) {
                                    interfaceC27355Dr146 = NativeCallAudioRouteState.PARSER;
                                    if (interfaceC27355Dr146 == null) {
                                        C6U5 c6u540 = C78778ba1.A01;
                                        interfaceC27355Dr146 = AbstractC23093Bab.A0f(NativeCallAudioRouteState.DEFAULT_INSTANCE);
                                        NativeCallAudioRouteState.PARSER = interfaceC27355Dr146;
                                    }
                                }
                                return interfaceC27355Dr146;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof NativeCallAudioEvidence) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(NativeCallAudioEvidence.DEFAULT_INSTANCE, "\u0000\u000b\u0004\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\f\u0002\f\u0003Ȉ\u0004\u0003\u00057\u0000\u00067\u0001\u0007:\u0002\b:\u0003\tȈ\nȻ\u0000\u000bȻ\u0001", new Object[]{"deviceTypeValue_", "deviceTypeValueCase_", "previousDeviceTypeValue_", "previousDeviceTypeValueCase_", "isWearableValue_", "isWearableValueCase_", "previousIsWearableValue_", "previousIsWearableValueCase_", "kind_", "state_", "source_", "observedElapsedRealtimeMs_", "platformReason_"});
                        case 3:
                            return new NativeCallAudioEvidence();
                        case 4:
                            return new C73207Zgy();
                        case 5:
                            return NativeCallAudioEvidence.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = NativeCallAudioEvidence.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (NativeCallAudioEvidence.class) {
                                    interfaceC27355Dr145 = NativeCallAudioEvidence.PARSER;
                                    if (interfaceC27355Dr145 == null) {
                                        C6U5 c6u541 = C78778ba1.A01;
                                        interfaceC27355Dr145 = AbstractC23093Bab.A0f(NativeCallAudioEvidence.DEFAULT_INSTANCE);
                                        NativeCallAudioEvidence.PARSER = interfaceC27355Dr145;
                                    }
                                }
                                return interfaceC27355Dr145;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof IAPLaunchStatusUpdate) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(IAPLaunchStatusUpdate.DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u0002\u0004\u0007\u0005Ȉ", new Object[]{"sessionId_", "attemptId_", "phoneTimestampMs_", "historyIsEmpty_", "historyGeneration_"});
                        case 3:
                            return new IAPLaunchStatusUpdate();
                        case 4:
                            return new C73206Zgx();
                        case 5:
                            return IAPLaunchStatusUpdate.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = IAPLaunchStatusUpdate.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (IAPLaunchStatusUpdate.class) {
                                    interfaceC27355Dr144 = IAPLaunchStatusUpdate.PARSER;
                                    if (interfaceC27355Dr144 == null) {
                                        C6U5 c6u542 = C78778ba1.A01;
                                        interfaceC27355Dr144 = AbstractC23093Bab.A0f(IAPLaunchStatusUpdate.DEFAULT_INSTANCE);
                                        IAPLaunchStatusUpdate.PARSER = interfaceC27355Dr144;
                                    }
                                }
                                return interfaceC27355Dr144;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof IAPLaunchStatusRequest) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(IAPLaunchStatusRequest.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002Ț", new Object[]{"sessionId_", "sourceRequestIds_"});
                        case 3:
                            return new IAPLaunchStatusRequest();
                        case 4:
                            return new C73205Zgw();
                        case 5:
                            return IAPLaunchStatusRequest.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = IAPLaunchStatusRequest.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (IAPLaunchStatusRequest.class) {
                                    interfaceC27355Dr143 = IAPLaunchStatusRequest.PARSER;
                                    if (interfaceC27355Dr143 == null) {
                                        C6U5 c6u543 = C78778ba1.A01;
                                        interfaceC27355Dr143 = AbstractC23093Bab.A0f(IAPLaunchStatusRequest.DEFAULT_INSTANCE);
                                        IAPLaunchStatusRequest.PARSER = interfaceC27355Dr143;
                                    }
                                }
                                return interfaceC27355Dr143;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof GetCallStateRequest) {
                    obj2 = null;
                    switch (num.intValue()) {
                        case 0:
                            return AbstractC71804Yoh.A0h();
                        case 1:
                            break;
                        case 2:
                            return AbstractC23093Bab.A0h(GetCallStateRequest.DEFAULT_INSTANCE, "\u0000\u0000", null);
                        case 3:
                            return new GetCallStateRequest();
                        case 4:
                            return new C73204Zgv();
                        case 5:
                            return GetCallStateRequest.DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr189 = GetCallStateRequest.PARSER;
                            if (interfaceC27355Dr189 != null) {
                                return interfaceC27355Dr189;
                            }
                            synchronized (GetCallStateRequest.class) {
                                interfaceC27355Dr142 = GetCallStateRequest.PARSER;
                                if (interfaceC27355Dr142 == null) {
                                    C6U5 c6u544 = C78778ba1.A01;
                                    interfaceC27355Dr142 = AbstractC23093Bab.A0f(GetCallStateRequest.DEFAULT_INSTANCE);
                                    GetCallStateRequest.PARSER = interfaceC27355Dr142;
                                }
                            }
                            return interfaceC27355Dr142;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof CallEngineUpdateSubscriptionAck) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(CallEngineUpdateSubscriptionAck.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"warpRelayVersion_"});
                        case 3:
                            return new CallEngineUpdateSubscriptionAck();
                        case 4:
                            return new C73203Zgu();
                        case 5:
                            return CallEngineUpdateSubscriptionAck.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = CallEngineUpdateSubscriptionAck.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (CallEngineUpdateSubscriptionAck.class) {
                                    interfaceC27355Dr141 = CallEngineUpdateSubscriptionAck.PARSER;
                                    if (interfaceC27355Dr141 == null) {
                                        C6U5 c6u545 = C78778ba1.A01;
                                        interfaceC27355Dr141 = AbstractC23093Bab.A0f(CallEngineUpdateSubscriptionAck.DEFAULT_INSTANCE);
                                        CallEngineUpdateSubscriptionAck.PARSER = interfaceC27355Dr141;
                                    }
                                }
                                return interfaceC27355Dr141;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Value) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Value.DEFAULT_INSTANCE, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003Ȼ\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"kind_", "kindCase_", Struct.class, ListValue.class});
                        case 3:
                            return new Value();
                        case 4:
                            return new C73202Zgt();
                        case 5:
                            return Value.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Value.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Value.class) {
                                    interfaceC27355Dr140 = Value.PARSER;
                                    if (interfaceC27355Dr140 == null) {
                                        C6U5 c6u546 = C78778ba1.A01;
                                        interfaceC27355Dr140 = AbstractC23093Bab.A0f(Value.DEFAULT_INSTANCE);
                                        Value.PARSER = interfaceC27355Dr140;
                                    }
                                }
                                return interfaceC27355Dr140;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof UInt64Value) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(UInt64Value.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0003", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new UInt64Value();
                        case 4:
                            return new C73201Zgs();
                        case 5:
                            return UInt64Value.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = UInt64Value.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (UInt64Value.class) {
                                    interfaceC27355Dr139 = UInt64Value.PARSER;
                                    if (interfaceC27355Dr139 == null) {
                                        C6U5 c6u547 = C78778ba1.A01;
                                        interfaceC27355Dr139 = AbstractC23093Bab.A0f(UInt64Value.DEFAULT_INSTANCE);
                                        UInt64Value.PARSER = interfaceC27355Dr139;
                                    }
                                }
                                return interfaceC27355Dr139;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof UInt32Value) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(UInt32Value.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new UInt32Value();
                        case 4:
                            return new C73200Zgr();
                        case 5:
                            return UInt32Value.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = UInt32Value.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (UInt32Value.class) {
                                    interfaceC27355Dr138 = UInt32Value.PARSER;
                                    if (interfaceC27355Dr138 == null) {
                                        C6U5 c6u548 = C78778ba1.A01;
                                        interfaceC27355Dr138 = AbstractC23093Bab.A0f(UInt32Value.DEFAULT_INSTANCE);
                                        UInt32Value.PARSER = interfaceC27355Dr138;
                                    }
                                }
                                return interfaceC27355Dr138;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Type) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Type.DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001Ȉ\u0002\u001b\u0003Ț\u0004\u001b\u0005ဉ\u0000\u0006\f\u0007Ȉ", new Object[]{"bitField0_", "name_", "fields_", Field.class, "oneofs_", "options_", Option.class, "sourceContext_", "syntax_", "edition_"});
                        case 3:
                            return new Type();
                        case 4:
                            return new C73199Zgq();
                        case 5:
                            return Type.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Type.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Type.class) {
                                    interfaceC27355Dr137 = Type.PARSER;
                                    if (interfaceC27355Dr137 == null) {
                                        C6U5 c6u549 = C78778ba1.A01;
                                        interfaceC27355Dr137 = AbstractC23093Bab.A0f(Type.DEFAULT_INSTANCE);
                                        Type.PARSER = interfaceC27355Dr137;
                                    }
                                }
                                return interfaceC27355Dr137;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof com.google.protobuf.Timestamp) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(com.google.protobuf.Timestamp.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
                        case 3:
                            return new com.google.protobuf.Timestamp();
                        case 4:
                            return new C73198Zgp();
                        case 5:
                            return com.google.protobuf.Timestamp.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = com.google.protobuf.Timestamp.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (com.google.protobuf.Timestamp.class) {
                                    interfaceC27355Dr136 = com.google.protobuf.Timestamp.PARSER;
                                    if (interfaceC27355Dr136 == null) {
                                        C6U5 c6u550 = C78778ba1.A01;
                                        interfaceC27355Dr136 = AbstractC23093Bab.A0f(com.google.protobuf.Timestamp.DEFAULT_INSTANCE);
                                        com.google.protobuf.Timestamp.PARSER = interfaceC27355Dr136;
                                    }
                                }
                                return interfaceC27355Dr136;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Struct) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Struct.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"fields_", AbstractC75313aPK.A00});
                        case 3:
                            return new Struct();
                        case 4:
                            return new C73197Zgo();
                        case 5:
                            return Struct.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Struct.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Struct.class) {
                                    interfaceC27355Dr135 = Struct.PARSER;
                                    if (interfaceC27355Dr135 == null) {
                                        C6U5 c6u551 = C78778ba1.A01;
                                        interfaceC27355Dr135 = AbstractC23093Bab.A0f(Struct.DEFAULT_INSTANCE);
                                        Struct.PARSER = interfaceC27355Dr135;
                                    }
                                }
                                return interfaceC27355Dr135;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof StringValue) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(StringValue.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new StringValue();
                        case 4:
                            return new C73196Zgn();
                        case 5:
                            return StringValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = StringValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (StringValue.class) {
                                    interfaceC27355Dr134 = StringValue.PARSER;
                                    if (interfaceC27355Dr134 == null) {
                                        C6U5 c6u552 = C78778ba1.A01;
                                        interfaceC27355Dr134 = AbstractC23093Bab.A0f(StringValue.DEFAULT_INSTANCE);
                                        StringValue.PARSER = interfaceC27355Dr134;
                                    }
                                }
                                return interfaceC27355Dr134;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof SourceContext) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(SourceContext.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"fileName_"});
                        case 3:
                            return new SourceContext();
                        case 4:
                            return new C73195Zgm();
                        case 5:
                            return SourceContext.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = SourceContext.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (SourceContext.class) {
                                    interfaceC27355Dr133 = SourceContext.PARSER;
                                    if (interfaceC27355Dr133 == null) {
                                        C6U5 c6u553 = C78778ba1.A01;
                                        interfaceC27355Dr133 = AbstractC23093Bab.A0f(SourceContext.DEFAULT_INSTANCE);
                                        SourceContext.PARSER = interfaceC27355Dr133;
                                    }
                                }
                                return interfaceC27355Dr133;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Option) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Option.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"bitField0_", "name_", "value_"});
                        case 3:
                            return new Option();
                        case 4:
                            return new C73194Zgl();
                        case 5:
                            return Option.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Option.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Option.class) {
                                    interfaceC27355Dr132 = Option.PARSER;
                                    if (interfaceC27355Dr132 == null) {
                                        C6U5 c6u554 = C78778ba1.A01;
                                        interfaceC27355Dr132 = AbstractC23093Bab.A0f(Option.DEFAULT_INSTANCE);
                                        Option.PARSER = interfaceC27355Dr132;
                                    }
                                }
                                return interfaceC27355Dr132;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Mixin) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Mixin.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ", new Object[]{"name_", "root_"});
                        case 3:
                            return new Mixin();
                        case 4:
                            return new C73193Zgk();
                        case 5:
                            return Mixin.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Mixin.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Mixin.class) {
                                    interfaceC27355Dr131 = Mixin.PARSER;
                                    if (interfaceC27355Dr131 == null) {
                                        C6U5 c6u555 = C78778ba1.A01;
                                        interfaceC27355Dr131 = AbstractC23093Bab.A0f(Mixin.DEFAULT_INSTANCE);
                                        Mixin.PARSER = interfaceC27355Dr131;
                                    }
                                }
                                return interfaceC27355Dr131;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof com.google.protobuf.Method) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(com.google.protobuf.Method.DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003\u0007\u0004Ȉ\u0005\u0007\u0006\u001b\u0007\f", new Object[]{"name_", "requestTypeUrl_", "requestStreaming_", "responseTypeUrl_", "responseStreaming_", "options_", Option.class, "syntax_"});
                        case 3:
                            return new com.google.protobuf.Method();
                        case 4:
                            return new C73192Zgj();
                        case 5:
                            return com.google.protobuf.Method.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = com.google.protobuf.Method.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (com.google.protobuf.Method.class) {
                                    interfaceC27355Dr130 = com.google.protobuf.Method.PARSER;
                                    if (interfaceC27355Dr130 == null) {
                                        C6U5 c6u556 = C78778ba1.A01;
                                        interfaceC27355Dr130 = AbstractC23093Bab.A0f(com.google.protobuf.Method.DEFAULT_INSTANCE);
                                        com.google.protobuf.Method.PARSER = interfaceC27355Dr130;
                                    }
                                }
                                return interfaceC27355Dr130;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof ListValue) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(ListValue.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"values_", Value.class});
                        case 3:
                            return new ListValue();
                        case 4:
                            return new C73191Zgi();
                        case 5:
                            return ListValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = ListValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (ListValue.class) {
                                    interfaceC27355Dr129 = ListValue.PARSER;
                                    if (interfaceC27355Dr129 == null) {
                                        C6U5 c6u557 = C78778ba1.A01;
                                        interfaceC27355Dr129 = AbstractC23093Bab.A0f(ListValue.DEFAULT_INSTANCE);
                                        ListValue.PARSER = interfaceC27355Dr129;
                                    }
                                }
                                return interfaceC27355Dr129;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Int64Value) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Int64Value.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0002", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new Int64Value();
                        case 4:
                            return new C73190Zgh();
                        case 5:
                            return Int64Value.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Int64Value.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Int64Value.class) {
                                    interfaceC27355Dr128 = Int64Value.PARSER;
                                    if (interfaceC27355Dr128 == null) {
                                        C6U5 c6u558 = C78778ba1.A01;
                                        interfaceC27355Dr128 = AbstractC23093Bab.A0f(Int64Value.DEFAULT_INSTANCE);
                                        Int64Value.PARSER = interfaceC27355Dr128;
                                    }
                                }
                                return interfaceC27355Dr128;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Int32Value) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Int32Value.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new Int32Value();
                        case 4:
                            return new C73189Zgg();
                        case 5:
                            return Int32Value.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Int32Value.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Int32Value.class) {
                                    interfaceC27355Dr127 = Int32Value.PARSER;
                                    if (interfaceC27355Dr127 == null) {
                                        C6U5 c6u559 = C78778ba1.A01;
                                        interfaceC27355Dr127 = AbstractC23093Bab.A0f(Int32Value.DEFAULT_INSTANCE);
                                        Int32Value.PARSER = interfaceC27355Dr127;
                                    }
                                }
                                return interfaceC27355Dr127;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FloatValue) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FloatValue.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new FloatValue();
                        case 4:
                            return new C73188Zgf();
                        case 5:
                            return FloatValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FloatValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FloatValue.class) {
                                    interfaceC27355Dr126 = FloatValue.PARSER;
                                    if (interfaceC27355Dr126 == null) {
                                        C6U5 c6u560 = C78778ba1.A01;
                                        interfaceC27355Dr126 = AbstractC23093Bab.A0f(FloatValue.DEFAULT_INSTANCE);
                                        FloatValue.PARSER = interfaceC27355Dr126;
                                    }
                                }
                                return interfaceC27355Dr126;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FieldMask) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FieldMask.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001Ț", new Object[]{"paths_"});
                        case 3:
                            return new FieldMask();
                        case 4:
                            return new C73187Zge();
                        case 5:
                            return FieldMask.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FieldMask.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FieldMask.class) {
                                    interfaceC27355Dr125 = FieldMask.PARSER;
                                    if (interfaceC27355Dr125 == null) {
                                        C6U5 c6u561 = C78778ba1.A01;
                                        interfaceC27355Dr125 = AbstractC23093Bab.A0f(FieldMask.DEFAULT_INSTANCE);
                                        FieldMask.PARSER = interfaceC27355Dr125;
                                    }
                                }
                                return interfaceC27355Dr125;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Field) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Field.DEFAULT_INSTANCE, "\u0000\n\u0000\u0000\u0001\u000b\n\u0000\u0001\u0000\u0001\f\u0002\f\u0003\u0004\u0004Ȉ\u0006Ȉ\u0007\u0004\b\u0007\t\u001b\nȈ\u000bȈ", new Object[]{"kind_", "cardinality_", "number_", "name_", "typeUrl_", "oneofIndex_", "packed_", "options_", Option.class, "jsonName_", "defaultValue_"});
                        case 3:
                            return new Field();
                        case 4:
                            return new C73186Zgd();
                        case 5:
                            return Field.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Field.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Field.class) {
                                    interfaceC27355Dr124 = Field.PARSER;
                                    if (interfaceC27355Dr124 == null) {
                                        C6U5 c6u562 = C78778ba1.A01;
                                        interfaceC27355Dr124 = AbstractC23093Bab.A0f(Field.DEFAULT_INSTANCE);
                                        Field.PARSER = interfaceC27355Dr124;
                                    }
                                }
                                return interfaceC27355Dr124;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof EnumValue) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(EnumValue.DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001Ȉ\u0002\u0004\u0003\u001b", new Object[]{"name_", "number_", "options_", Option.class});
                        case 3:
                            return new EnumValue();
                        case 4:
                            return new C73185Zgc();
                        case 5:
                            return EnumValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = EnumValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (EnumValue.class) {
                                    interfaceC27355Dr123 = EnumValue.PARSER;
                                    if (interfaceC27355Dr123 == null) {
                                        C6U5 c6u563 = C78778ba1.A01;
                                        interfaceC27355Dr123 = AbstractC23093Bab.A0f(EnumValue.DEFAULT_INSTANCE);
                                        EnumValue.PARSER = interfaceC27355Dr123;
                                    }
                                }
                                return interfaceC27355Dr123;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Enum) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Enum.DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001Ȉ\u0002\u001b\u0003\u001b\u0004ဉ\u0000\u0005\f\u0006Ȉ", new Object[]{"bitField0_", "name_", "enumvalue_", EnumValue.class, "options_", Option.class, "sourceContext_", "syntax_", "edition_"});
                        case 3:
                            return new Enum();
                        case 4:
                            return new C73184Zgb();
                        case 5:
                            return Enum.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Enum.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Enum.class) {
                                    interfaceC27355Dr122 = Enum.PARSER;
                                    if (interfaceC27355Dr122 == null) {
                                        C6U5 c6u564 = C78778ba1.A01;
                                        interfaceC27355Dr122 = AbstractC23093Bab.A0f(Enum.DEFAULT_INSTANCE);
                                        Enum.PARSER = interfaceC27355Dr122;
                                    }
                                }
                                return interfaceC27355Dr122;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Empty) {
                    obj2 = null;
                    switch (num.intValue()) {
                        case 0:
                            return AbstractC71804Yoh.A0h();
                        case 1:
                            break;
                        case 2:
                            return AbstractC23093Bab.A0h(Empty.DEFAULT_INSTANCE, "\u0000\u0000", null);
                        case 3:
                            return new Empty();
                        case 4:
                            return new C73183Zga();
                        case 5:
                            return Empty.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Empty.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Empty.class) {
                                    interfaceC27355Dr121 = Empty.PARSER;
                                    if (interfaceC27355Dr121 == null) {
                                        C6U5 c6u565 = C78778ba1.A01;
                                        interfaceC27355Dr121 = AbstractC23093Bab.A0f(Empty.DEFAULT_INSTANCE);
                                        Empty.PARSER = interfaceC27355Dr121;
                                    }
                                }
                                return interfaceC27355Dr121;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof Duration) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(Duration.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
                        case 3:
                            return new Duration();
                        case 4:
                            return new C73182ZgZ();
                        case 5:
                            return Duration.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = Duration.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (Duration.class) {
                                    interfaceC27355Dr120 = Duration.PARSER;
                                    if (interfaceC27355Dr120 == null) {
                                        C6U5 c6u566 = C78778ba1.A01;
                                        interfaceC27355Dr120 = AbstractC23093Bab.A0f(Duration.DEFAULT_INSTANCE);
                                        Duration.PARSER = interfaceC27355Dr120;
                                    }
                                }
                                return interfaceC27355Dr120;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof DoubleValue) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(DoubleValue.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new DoubleValue();
                        case 4:
                            return new C73181ZgY();
                        case 5:
                            return DoubleValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = DoubleValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (DoubleValue.class) {
                                    interfaceC27355Dr119 = DoubleValue.PARSER;
                                    if (interfaceC27355Dr119 == null) {
                                        C6U5 c6u567 = C78778ba1.A01;
                                        interfaceC27355Dr119 = AbstractC23093Bab.A0f(DoubleValue.DEFAULT_INSTANCE);
                                        DoubleValue.PARSER = interfaceC27355Dr119;
                                    }
                                }
                                return interfaceC27355Dr119;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof BytesValue) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(BytesValue.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new BytesValue();
                        case 4:
                            return new C73180ZgX();
                        case 5:
                            return BytesValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = BytesValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (BytesValue.class) {
                                    interfaceC27355Dr118 = BytesValue.PARSER;
                                    if (interfaceC27355Dr118 == null) {
                                        C6U5 c6u568 = C78778ba1.A01;
                                        interfaceC27355Dr118 = AbstractC23093Bab.A0f(BytesValue.DEFAULT_INSTANCE);
                                        BytesValue.PARSER = interfaceC27355Dr118;
                                    }
                                }
                                return interfaceC27355Dr118;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof BoolValue) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(BoolValue.DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", AbstractC71804Yoh.A1Z());
                        case 3:
                            return new BoolValue();
                        case 4:
                            return new C73179ZgW();
                        case 5:
                            return BoolValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = BoolValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (BoolValue.class) {
                                    interfaceC27355Dr117 = BoolValue.PARSER;
                                    if (interfaceC27355Dr117 == null) {
                                        C6U5 c6u569 = C78778ba1.A01;
                                        interfaceC27355Dr117 = AbstractC23093Bab.A0f(BoolValue.DEFAULT_INSTANCE);
                                        BoolValue.PARSER = interfaceC27355Dr117;
                                    }
                                }
                                return interfaceC27355Dr117;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof com.google.protobuf.Api) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(com.google.protobuf.Api.DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001Ȉ\u0002\u001b\u0003\u001b\u0004Ȉ\u0005ဉ\u0000\u0006\u001b\u0007\f", new Object[]{"bitField0_", "name_", "methods_", com.google.protobuf.Method.class, "options_", Option.class, "version_", "sourceContext_", "mixins_", Mixin.class, "syntax_"});
                        case 3:
                            return new com.google.protobuf.Api();
                        case 4:
                            return new C73178ZgV();
                        case 5:
                            return com.google.protobuf.Api.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = com.google.protobuf.Api.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (com.google.protobuf.Api.class) {
                                    interfaceC27355Dr116 = com.google.protobuf.Api.PARSER;
                                    if (interfaceC27355Dr116 == null) {
                                        C6U5 c6u570 = C78778ba1.A01;
                                        interfaceC27355Dr116 = AbstractC23093Bab.A0f(com.google.protobuf.Api.DEFAULT_INSTANCE);
                                        com.google.protobuf.Api.PARSER = interfaceC27355Dr116;
                                    }
                                }
                                return interfaceC27355Dr116;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof com.google.protobuf.Any) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(com.google.protobuf.Any.DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\n", new Object[]{"typeUrl_", "value_"});
                        case 3:
                            return new com.google.protobuf.Any();
                        case 4:
                            return new C73177ZgU();
                        case 5:
                            return com.google.protobuf.Any.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = com.google.protobuf.Any.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (com.google.protobuf.Any.class) {
                                    interfaceC27355Dr115 = com.google.protobuf.Any.PARSER;
                                    if (interfaceC27355Dr115 == null) {
                                        C6U5 c6u571 = C78778ba1.A01;
                                        interfaceC27355Dr115 = AbstractC23093Bab.A0f(com.google.protobuf.Any.DEFAULT_INSTANCE);
                                        com.google.protobuf.Any.PARSER = interfaceC27355Dr115;
                                    }
                                }
                                return interfaceC27355Dr115;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof AiTee$GroupParticipationResponse) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(AiTee$GroupParticipationResponse.DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဿ\u0000\u0002ဿ\u0000", new Object[]{"value_", "valueCase_", "bitField0_", C78776bZz.A00, C78775bZy.A00});
                        case 3:
                            return new AiTee$GroupParticipationResponse();
                        case 4:
                            return new C73176ZgT();
                        case 5:
                            return AiTee$GroupParticipationResponse.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = AiTee$GroupParticipationResponse.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (AiTee$GroupParticipationResponse.class) {
                                    interfaceC27355Dr114 = AiTee$GroupParticipationResponse.PARSER;
                                    if (interfaceC27355Dr114 == null) {
                                        C6U5 c6u572 = C78778ba1.A01;
                                        interfaceC27355Dr114 = AbstractC23093Bab.A0f(AiTee$GroupParticipationResponse.DEFAULT_INSTANCE);
                                        AiTee$GroupParticipationResponse.PARSER = interfaceC27355Dr114;
                                    }
                                }
                                return interfaceC27355Dr114;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof AiTee$ConfigOverrideValue) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(AiTee$ConfigOverrideValue.DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဵ\u0000\u0002်\u0000\u0003ျ\u0000\u0004ွ\u0000", new Object[]{"value_", "valueCase_", "bitField0_"});
                        case 3:
                            return new AiTee$ConfigOverrideValue();
                        case 4:
                            return new C73175ZgS();
                        case 5:
                            return AiTee$ConfigOverrideValue.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = AiTee$ConfigOverrideValue.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (AiTee$ConfigOverrideValue.class) {
                                    interfaceC27355Dr113 = AiTee$ConfigOverrideValue.PARSER;
                                    if (interfaceC27355Dr113 == null) {
                                        C6U5 c6u573 = C78778ba1.A01;
                                        interfaceC27355Dr113 = AbstractC23093Bab.A0f(AiTee$ConfigOverrideValue.DEFAULT_INSTANCE);
                                        AiTee$ConfigOverrideValue.PARSER = interfaceC27355Dr113;
                                    }
                                }
                                return interfaceC27355Dr113;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FbnContactFragmentProto$FbnContactFragmentPersonForMessaging) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.DEFAULT_INSTANCE, C5N8.A00(863), new Object[]{"bitField0_", "firstName_"});
                        case 3:
                            return new FbnContactFragmentProto$FbnContactFragmentPersonForMessaging();
                        case 4:
                            return new C73174ZgR();
                        case 5:
                            return FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.class) {
                                    interfaceC27355Dr112 = FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.PARSER;
                                    if (interfaceC27355Dr112 == null) {
                                        C6U5 c6u574 = C78778ba1.A01;
                                        interfaceC27355Dr112 = AbstractC23093Bab.A0f(FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.DEFAULT_INSTANCE);
                                        FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.PARSER = interfaceC27355Dr112;
                                    }
                                }
                                return interfaceC27355Dr112;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FbnContactFragmentProto$FbnContactFragment) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FbnContactFragmentProto$FbnContactFragment.DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0002\t\b\u0000\u0000\u0000\u0002ለ\u0000\u0003ለ\u0001\u0004ለ\u0002\u0005ለ\u0003\u0006ဇ\u0004\u0007ለ\u0005\bဉ\u0007\tለ\u0006", new Object[]{"bitField0_", "id_", "name_", "username_", "profilePicUri_", "isVerified_", "blockedByViewerStatus_", "personForMessagingFacet_", "serverFetchTimestampMs_"});
                        case 3:
                            return new FbnContactFragmentProto$FbnContactFragment();
                        case 4:
                            return new C73173ZgQ();
                        case 5:
                            return FbnContactFragmentProto$FbnContactFragment.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FbnContactFragmentProto$FbnContactFragment.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FbnContactFragmentProto$FbnContactFragment.class) {
                                    interfaceC27355Dr111 = FbnContactFragmentProto$FbnContactFragment.PARSER;
                                    if (interfaceC27355Dr111 == null) {
                                        C6U5 c6u575 = C78778ba1.A01;
                                        interfaceC27355Dr111 = AbstractC23093Bab.A0f(FbnContactFragmentProto$FbnContactFragment.DEFAULT_INSTANCE);
                                        FbnContactFragmentProto$FbnContactFragment.PARSER = interfaceC27355Dr111;
                                    }
                                }
                                return interfaceC27355Dr111;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$StructuredQuery) {
                    FaReporting$StructuredQuery faReporting$StructuredQuery = (FaReporting$StructuredQuery) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$StructuredQuery.memoizedIsInitialized);
                        case 1:
                            faReporting$StructuredQuery.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$StructuredQuery.DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ᔈ\u0000\u0002\u001a\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဈ\u0003\u0006ဈ\u0004", new Object[]{"bitField0_", "table_", "columns_", "selection_", "groupBy_", "having_", "orderBy_"});
                        case 3:
                            return new FaReporting$StructuredQuery();
                        case 4:
                            return new C73172ZgP();
                        case 5:
                            return FaReporting$StructuredQuery.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$StructuredQuery.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$StructuredQuery.class) {
                                    interfaceC27355Dr110 = FaReporting$StructuredQuery.PARSER;
                                    if (interfaceC27355Dr110 == null) {
                                        C6U5 c6u576 = C78778ba1.A01;
                                        interfaceC27355Dr110 = AbstractC23093Bab.A0f(FaReporting$StructuredQuery.DEFAULT_INSTANCE);
                                        FaReporting$StructuredQuery.PARSER = interfaceC27355Dr110;
                                    }
                                }
                                return interfaceC27355Dr110;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$QueryDefinition) {
                    FaReporting$QueryDefinition faReporting$QueryDefinition = (FaReporting$QueryDefinition) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$QueryDefinition.memoizedIsInitialized);
                        case 1:
                            faReporting$QueryDefinition.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$QueryDefinition.DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"bitField0_", "sql_", "structuredQuery_"});
                        case 3:
                            return new FaReporting$QueryDefinition();
                        case 4:
                            return new C73171ZgO();
                        case 5:
                            return FaReporting$QueryDefinition.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$QueryDefinition.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$QueryDefinition.class) {
                                    interfaceC27355Dr19 = FaReporting$QueryDefinition.PARSER;
                                    if (interfaceC27355Dr19 == null) {
                                        C6U5 c6u577 = C78778ba1.A01;
                                        interfaceC27355Dr19 = AbstractC23093Bab.A0f(FaReporting$QueryDefinition.DEFAULT_INSTANCE);
                                        FaReporting$QueryDefinition.PARSER = interfaceC27355Dr19;
                                    }
                                }
                                return interfaceC27355Dr19;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$PrivacyConfig) {
                    FaReporting$PrivacyConfig faReporting$PrivacyConfig = (FaReporting$PrivacyConfig) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$PrivacyConfig.memoizedIsInitialized);
                        case 1:
                            faReporting$PrivacyConfig.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$PrivacyConfig.DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0005\u0001ᔀ\u0000\u0002ᔀ\u0001\u0003ᔂ\u0002\u0004ᔂ\u0003\u0005ᔂ\u0004\u0006ဂ\u0005", new Object[]{"bitField0_", "epsilon_", "delta_", "kAnonThreshold_", "deviceClippingMin_", "deviceClippingMax_", "deviceBucketsMax_"});
                        case 3:
                            return new FaReporting$PrivacyConfig();
                        case 4:
                            return new C73170ZgN();
                        case 5:
                            return FaReporting$PrivacyConfig.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$PrivacyConfig.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$PrivacyConfig.class) {
                                    interfaceC27355Dr18 = FaReporting$PrivacyConfig.PARSER;
                                    if (interfaceC27355Dr18 == null) {
                                        C6U5 c6u578 = C78778ba1.A01;
                                        interfaceC27355Dr18 = AbstractC23093Bab.A0f(FaReporting$PrivacyConfig.DEFAULT_INSTANCE);
                                        FaReporting$PrivacyConfig.PARSER = interfaceC27355Dr18;
                                    }
                                }
                                return interfaceC27355Dr18;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$JobConfigs) {
                    FaReporting$JobConfigs faReporting$JobConfigs = (FaReporting$JobConfigs) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$JobConfigs.memoizedIsInitialized);
                        case 1:
                            faReporting$JobConfigs.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$JobConfigs.DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"configs_", FaReporting$JobConfig.class});
                        case 3:
                            return new FaReporting$JobConfigs();
                        case 4:
                            return new C73169ZgM();
                        case 5:
                            return FaReporting$JobConfigs.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$JobConfigs.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$JobConfigs.class) {
                                    interfaceC27355Dr17 = FaReporting$JobConfigs.PARSER;
                                    if (interfaceC27355Dr17 == null) {
                                        C6U5 c6u579 = C78778ba1.A01;
                                        interfaceC27355Dr17 = AbstractC23093Bab.A0f(FaReporting$JobConfigs.DEFAULT_INSTANCE);
                                        FaReporting$JobConfigs.PARSER = interfaceC27355Dr17;
                                    }
                                }
                                return interfaceC27355Dr17;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$JobConfig) {
                    FaReporting$JobConfig faReporting$JobConfig = (FaReporting$JobConfig) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$JobConfig.memoizedIsInitialized);
                        case 1:
                            faReporting$JobConfig.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$JobConfig.DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0003\t\u0001ᔈ\u0000\u0002ᔉ\u0001\u0003\u0016\u0004\u0016\u0005\u001e\u0006ᔉ\u0002\u0007ᔄ\u0003\bᔂ\u0004\tᔂ\u0005\nᔂ\u0006\u000bဂ\u0007\fᔂ\b\rᐉ\t", new Object[]{"bitField0_", "jobId_", "query_", "dimensionCols_", "metricCols_", "metricAggregations_", C78774bZx.A00, "privacy_", "timeDimensionIndex_", "windowMaturationSecs_", "snapshotIntervalSecs_", "maxReportStalenessSecs_", "tumblingWindowSecs_", "maxReleasesPerWindow_", "jobConfigBtProof_"});
                        case 3:
                            return new FaReporting$JobConfig();
                        case 4:
                            return new C73168ZgL();
                        case 5:
                            return FaReporting$JobConfig.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$JobConfig.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$JobConfig.class) {
                                    interfaceC27355Dr16 = FaReporting$JobConfig.PARSER;
                                    if (interfaceC27355Dr16 == null) {
                                        C6U5 c6u580 = C78778ba1.A01;
                                        interfaceC27355Dr16 = AbstractC23093Bab.A0f(FaReporting$JobConfig.DEFAULT_INSTANCE);
                                        FaReporting$JobConfig.PARSER = interfaceC27355Dr16;
                                    }
                                }
                                return interfaceC27355Dr16;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$HistogramBucket) {
                    switch (num.intValue()) {
                        case 0:
                            return (byte) 1;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$HistogramBucket.DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001a\u0002\u0012", new Object[]{"dimensionValues_", "metricValues_"});
                        case 3:
                            return new FaReporting$HistogramBucket();
                        case 4:
                            return new C73167ZgK();
                        case 5:
                            return FaReporting$HistogramBucket.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$HistogramBucket.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$HistogramBucket.class) {
                                    interfaceC27355Dr15 = FaReporting$HistogramBucket.PARSER;
                                    if (interfaceC27355Dr15 == null) {
                                        C6U5 c6u581 = C78778ba1.A01;
                                        interfaceC27355Dr15 = AbstractC23093Bab.A0f(FaReporting$HistogramBucket.DEFAULT_INSTANCE);
                                        FaReporting$HistogramBucket.PARSER = interfaceC27355Dr15;
                                    }
                                }
                                return interfaceC27355Dr15;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$Histogram) {
                    b = 1;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$Histogram.DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"buckets_", FaReporting$HistogramBucket.class});
                        case 3:
                            return new FaReporting$Histogram();
                        case 4:
                            return new C73166ZgJ();
                        case 5:
                            return FaReporting$Histogram.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$Histogram.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$Histogram.class) {
                                    interfaceC27355Dr14 = FaReporting$Histogram.PARSER;
                                    if (interfaceC27355Dr14 == null) {
                                        C6U5 c6u582 = C78778ba1.A01;
                                        interfaceC27355Dr14 = AbstractC23093Bab.A0f(FaReporting$Histogram.DEFAULT_INSTANCE);
                                        FaReporting$Histogram.PARSER = interfaceC27355Dr14;
                                    }
                                }
                                return interfaceC27355Dr14;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else if (this instanceof FaReporting$ClientReports) {
                    FaReporting$ClientReports faReporting$ClientReports = (FaReporting$ClientReports) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$ClientReports.memoizedIsInitialized);
                        case 1:
                            faReporting$ClientReports.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$ClientReports.DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"reports_", FaReporting$ClientReport.class});
                        case 3:
                            return new FaReporting$ClientReports();
                        case 4:
                            return new C73165ZgI();
                        case 5:
                            return FaReporting$ClientReports.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$ClientReports.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$ClientReports.class) {
                                    interfaceC27355Dr13 = FaReporting$ClientReports.PARSER;
                                    if (interfaceC27355Dr13 == null) {
                                        C6U5 c6u583 = C78778ba1.A01;
                                        interfaceC27355Dr13 = AbstractC23093Bab.A0f(FaReporting$ClientReports.DEFAULT_INSTANCE);
                                        FaReporting$ClientReports.PARSER = interfaceC27355Dr13;
                                    }
                                }
                                return interfaceC27355Dr13;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                } else {
                    FaReporting$ClientReport faReporting$ClientReport = (FaReporting$ClientReport) this;
                    switch (num.intValue()) {
                        case 0:
                            return Byte.valueOf(faReporting$ClientReport.memoizedIsInitialized);
                        case 1:
                            faReporting$ClientReport.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                            return null;
                        case 2:
                            return AbstractC23093Bab.A0h(FaReporting$ClientReport.DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᔉ\u0000\u0002ᔉ\u0001\u0003ᐉ\u0002", new Object[]{"bitField0_", "config_", "report_", "jobConfigBtProof_"});
                        case 3:
                            return new FaReporting$ClientReport();
                        case 4:
                            return new C73164ZgH();
                        case 5:
                            return FaReporting$ClientReport.DEFAULT_INSTANCE;
                        case 6:
                            interfaceC27355Dr1 = FaReporting$ClientReport.PARSER;
                            if (interfaceC27355Dr1 == null) {
                                synchronized (FaReporting$ClientReport.class) {
                                    interfaceC27355Dr12 = FaReporting$ClientReport.PARSER;
                                    if (interfaceC27355Dr12 == null) {
                                        C6U5 c6u584 = C78778ba1.A01;
                                        interfaceC27355Dr12 = AbstractC23093Bab.A0f(FaReporting$ClientReport.DEFAULT_INSTANCE);
                                        FaReporting$ClientReport.PARSER = interfaceC27355Dr12;
                                    }
                                }
                                return interfaceC27355Dr12;
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0z();
                    }
                }
                return obj2;
            }
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(OutgoingCallResponse.DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003Ȉ\u0004\f", new Object[]{"requestId_", "result_", "errorDetail_", "companionErrorTts_"});
                case 3:
                    return new OutgoingCallResponse();
                case 4:
                    return new C73248Zhd();
                case 5:
                    return OutgoingCallResponse.DEFAULT_INSTANCE;
                case 6:
                    interfaceC27355Dr1 = OutgoingCallResponse.PARSER;
                    if (interfaceC27355Dr1 == null) {
                        synchronized (OutgoingCallResponse.class) {
                            interfaceC27355Dr155 = OutgoingCallResponse.PARSER;
                            if (interfaceC27355Dr155 == null) {
                                C6U5 c6u585 = C78778ba1.A01;
                                interfaceC27355Dr155 = AbstractC23093Bab.A0f(OutgoingCallResponse.DEFAULT_INSTANCE);
                                OutgoingCallResponse.PARSER = interfaceC27355Dr155;
                            }
                        }
                        return interfaceC27355Dr155;
                    }
                    break;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
        return interfaceC27355Dr1;
    }

    @Override // X.C8OT
    public void GrP(CodedOutputStream output) {
        C6UG A0S = AbstractC71803Yog.A0S(this);
        C6Vm c6Vm = output.A00;
        if (c6Vm == null) {
            c6Vm = new C6Vm(output);
        }
        A0S.GrR(c6Vm, this);
    }

    public boolean equals(Object other) {
        Class<?> cls;
        if (this == other) {
            return true;
        }
        if (other == null || (cls = getClass()) != other.getClass()) {
            return false;
        }
        return C6U7.A02.A00(cls).Aty(this, other);
    }

    public int hashCode() {
        if ((this.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            return AbstractC71803Yog.A0S(this).EJf(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int EJf = AbstractC71803Yog.A0S(this).EJf(this);
        this.memoizedHashCode = EJf;
        return EJf;
    }

    public String toString() {
        String obj = super.toString();
        char[] cArr = AbstractC76440aot.A00;
        StringBuilder A0n = AbstractC71805Yoi.A0n(obj);
        AbstractC76440aot.A00(this, A0n, 0);
        return A0n.toString();
    }
}
