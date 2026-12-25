package com.facebook.proxygen;

import X.AbstractC213819z;

/* loaded from: classes2.dex */
public class HTTPRequestError {
    public ProxygenError mErrCode;
    public String mErrMsg;
    public HTTPRequestStage mErrStage;

    public enum HTTPRequestStage {
        ProcessRequest,
        DNSResolution,
        TCPConnection,
        TLSSetup,
        SendRequest,
        RecvResponse,
        Unknown,
        ZeroRttSent,
        WaitingRequest,
        RecvRequest,
        SendResponse,
        Max
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class ProxygenError {
        public static final /* synthetic */ ProxygenError[] $VALUES;
        public static final ProxygenError AddressPrivate;
        public static final ProxygenError AuthRequired;
        public static final ProxygenError BadDecompress;
        public static final ProxygenError BadSocket;
        public static final ProxygenError Canceled;
        public static final ProxygenError ClientRenegotiation;
        public static final ProxygenError ClientSilent;
        public static final ProxygenError ClientTransactionGone;
        public static final ProxygenError Configuration;
        public static final ProxygenError ConnRefused;
        public static final ProxygenError Connect;
        public static final ProxygenError ConnectTimeout;
        public static final ProxygenError Connection;
        public static final ProxygenError ConnectionReset;
        public static final ProxygenError CreatingStream;
        public static final ProxygenError DNSNoResults;
        public static final ProxygenError DNSOtherCancelled;
        public static final ProxygenError DNSOtherClient;
        public static final ProxygenError DNSOtherServer;
        public static final ProxygenError DNSResolutionErr;
        public static final ProxygenError DNSgetaddrinfo;
        public static final ProxygenError DNSshutdown;
        public static final ProxygenError DNSthreadpool;
        public static final ProxygenError DNSunimplemented;
        public static final ProxygenError Dropped;
        public static final ProxygenError DuplicatedStreamId;
        public static final ProxygenError EOF;
        public static final ProxygenError EarlyDataFailed;
        public static final ProxygenError EarlyDataRejected;
        public static final ProxygenError EgressEOMSeenOnParentStream;
        public static final ProxygenError Forbidden;
        public static final ProxygenError Handshake;
        public static final ProxygenError HeaderContentValidation;
        public static final ProxygenError IngressStateTransition;
        public static final ProxygenError InternalError;
        public static final ProxygenError InvalidRedirect;
        public static final ProxygenError MalformedInput;
        public static final ProxygenError Max;
        public static final ProxygenError MaxConcurrentOutgoingStreamLimitReached;
        public static final ProxygenError MaxConnects;
        public static final ProxygenError MaxRedirects;
        public static final ProxygenError Message;
        public static final ProxygenError MethodNotSupported;
        public static final ProxygenError Network;
        public static final ProxygenError NetworkSwitch;
        public static final ProxygenError NewVersionNegotiated;
        public static final ProxygenError NoServer;
        public static final ProxygenError None;
        public static final ProxygenError ParentStreamNotExist;
        public static final ProxygenError ParseBody;
        public static final ProxygenError ParseHeader;
        public static final ProxygenError ParseResponse;
        public static final ProxygenError PushNotSupported;
        public static final ProxygenError Read;
        public static final ProxygenError ResponseAction;
        public static final ProxygenError SSL;
        public static final ProxygenError Shutdown;
        public static final ProxygenError StreamAbort;
        public static final ProxygenError StreamUnacknowledged;
        public static final ProxygenError Timeout;
        public static final ProxygenError TransportIsDraining;
        public static final ProxygenError Unauthorized;
        public static final ProxygenError Unknown;
        public static final ProxygenError UnsupportedExpectation;
        public static final ProxygenError UnsupportedScheme;
        public static final ProxygenError Write;
        public static final ProxygenError WriteTimeout;

        static {
            ProxygenError A0G = AbstractC213819z.A0G("None", 0);
            None = A0G;
            ProxygenError A0G2 = AbstractC213819z.A0G("Message", 1);
            Message = A0G2;
            ProxygenError A0G3 = AbstractC213819z.A0G("Connect", 2);
            Connect = A0G3;
            ProxygenError A0G4 = AbstractC213819z.A0G("ConnectTimeout", 3);
            ConnectTimeout = A0G4;
            ProxygenError A0G5 = AbstractC213819z.A0G("Read", 4);
            Read = A0G5;
            ProxygenError A0G6 = AbstractC213819z.A0G("Write", 5);
            Write = A0G6;
            ProxygenError A0G7 = AbstractC213819z.A0G("Timeout", 6);
            Timeout = A0G7;
            ProxygenError A0G8 = AbstractC213819z.A0G("Handshake", 7);
            Handshake = A0G8;
            ProxygenError A0G9 = AbstractC213819z.A0G("NoServer", 8);
            NoServer = A0G9;
            ProxygenError A0G10 = AbstractC213819z.A0G("MaxRedirects", 9);
            MaxRedirects = A0G10;
            ProxygenError A0G11 = AbstractC213819z.A0G("InvalidRedirect", 10);
            InvalidRedirect = A0G11;
            ProxygenError A0G12 = AbstractC213819z.A0G("ResponseAction", 11);
            ResponseAction = A0G12;
            ProxygenError A0G13 = AbstractC213819z.A0G("MaxConnects", 12);
            MaxConnects = A0G13;
            ProxygenError A0G14 = AbstractC213819z.A0G("Dropped", 13);
            Dropped = A0G14;
            ProxygenError A0G15 = AbstractC213819z.A0G("Connection", 14);
            Connection = A0G15;
            ProxygenError A0G16 = AbstractC213819z.A0G("ConnectionReset", 15);
            ConnectionReset = A0G16;
            ProxygenError A0G17 = AbstractC213819z.A0G("ParseHeader", 16);
            ParseHeader = A0G17;
            ProxygenError A0G18 = AbstractC213819z.A0G("ParseBody", 17);
            ParseBody = A0G18;
            ProxygenError A0G19 = AbstractC213819z.A0G("EOF", 18);
            EOF = A0G19;
            ProxygenError A0G20 = AbstractC213819z.A0G("ClientRenegotiation", 19);
            ClientRenegotiation = A0G20;
            ProxygenError A0G21 = AbstractC213819z.A0G("Unknown", 20);
            Unknown = A0G21;
            ProxygenError A0G22 = AbstractC213819z.A0G("BadDecompress", 21);
            BadDecompress = A0G22;
            ProxygenError A0G23 = AbstractC213819z.A0G("SSL", 22);
            SSL = A0G23;
            ProxygenError A0G24 = AbstractC213819z.A0G("StreamAbort", 23);
            StreamAbort = A0G24;
            ProxygenError A0G25 = AbstractC213819z.A0G("StreamUnacknowledged", 24);
            StreamUnacknowledged = A0G25;
            ProxygenError A0G26 = AbstractC213819z.A0G("WriteTimeout", 25);
            WriteTimeout = A0G26;
            ProxygenError A0G27 = AbstractC213819z.A0G("AddressPrivate", 26);
            AddressPrivate = A0G27;
            ProxygenError A0G28 = AbstractC213819z.A0G("HeaderContentValidation", 27);
            HeaderContentValidation = A0G28;
            ProxygenError A0G29 = AbstractC213819z.A0G("DNSResolutionErr", 28);
            DNSResolutionErr = A0G29;
            ProxygenError A0G30 = AbstractC213819z.A0G("DNSNoResults", 29);
            DNSNoResults = A0G30;
            ProxygenError A0G31 = AbstractC213819z.A0G("MalformedInput", 30);
            MalformedInput = A0G31;
            ProxygenError A0G32 = AbstractC213819z.A0G("UnsupportedExpectation", 31);
            UnsupportedExpectation = A0G32;
            ProxygenError A0G33 = AbstractC213819z.A0G("MethodNotSupported", 32);
            MethodNotSupported = A0G33;
            ProxygenError A0G34 = AbstractC213819z.A0G("UnsupportedScheme", 33);
            UnsupportedScheme = A0G34;
            ProxygenError A0G35 = AbstractC213819z.A0G("Shutdown", 34);
            Shutdown = A0G35;
            ProxygenError A0G36 = AbstractC213819z.A0G("IngressStateTransition", 35);
            IngressStateTransition = A0G36;
            ProxygenError A0G37 = AbstractC213819z.A0G("ClientSilent", 36);
            ClientSilent = A0G37;
            ProxygenError A0G38 = AbstractC213819z.A0G("Canceled", 37);
            Canceled = A0G38;
            ProxygenError A0G39 = AbstractC213819z.A0G("ParseResponse", 38);
            ParseResponse = A0G39;
            ProxygenError A0G40 = AbstractC213819z.A0G("ConnRefused", 39);
            ConnRefused = A0G40;
            ProxygenError A0G41 = AbstractC213819z.A0G("DNSOtherServer", 40);
            DNSOtherServer = A0G41;
            ProxygenError A0G42 = AbstractC213819z.A0G("DNSOtherClient", 41);
            DNSOtherClient = A0G42;
            ProxygenError A0G43 = AbstractC213819z.A0G("DNSOtherCancelled", 42);
            DNSOtherCancelled = A0G43;
            ProxygenError A0G44 = AbstractC213819z.A0G("DNSshutdown", 43);
            DNSshutdown = A0G44;
            ProxygenError A0G45 = AbstractC213819z.A0G("DNSgetaddrinfo", 44);
            DNSgetaddrinfo = A0G45;
            ProxygenError A0G46 = AbstractC213819z.A0G("DNSthreadpool", 45);
            DNSthreadpool = A0G46;
            ProxygenError A0G47 = AbstractC213819z.A0G("DNSunimplemented", 46);
            DNSunimplemented = A0G47;
            ProxygenError A0G48 = AbstractC213819z.A0G("Network", 47);
            Network = A0G48;
            ProxygenError A0G49 = AbstractC213819z.A0G("Configuration", 48);
            Configuration = A0G49;
            ProxygenError A0G50 = AbstractC213819z.A0G("EarlyDataRejected", 49);
            EarlyDataRejected = A0G50;
            ProxygenError A0G51 = AbstractC213819z.A0G("EarlyDataFailed", 50);
            EarlyDataFailed = A0G51;
            ProxygenError A0G52 = AbstractC213819z.A0G("AuthRequired", 51);
            AuthRequired = A0G52;
            ProxygenError A0G53 = AbstractC213819z.A0G("Unauthorized", 52);
            Unauthorized = A0G53;
            ProxygenError A0G54 = AbstractC213819z.A0G("EgressEOMSeenOnParentStream", 53);
            EgressEOMSeenOnParentStream = A0G54;
            ProxygenError A0G55 = AbstractC213819z.A0G("TransportIsDraining", 54);
            TransportIsDraining = A0G55;
            ProxygenError A0G56 = AbstractC213819z.A0G("ParentStreamNotExist", 55);
            ParentStreamNotExist = A0G56;
            ProxygenError A0G57 = AbstractC213819z.A0G("CreatingStream", 56);
            CreatingStream = A0G57;
            ProxygenError A0G58 = AbstractC213819z.A0G("PushNotSupported", 57);
            PushNotSupported = A0G58;
            ProxygenError A0G59 = AbstractC213819z.A0G("MaxConcurrentOutgoingStreamLimitReached", 58);
            MaxConcurrentOutgoingStreamLimitReached = A0G59;
            ProxygenError A0G60 = AbstractC213819z.A0G("BadSocket", 59);
            BadSocket = A0G60;
            ProxygenError A0G61 = AbstractC213819z.A0G("DuplicatedStreamId", 60);
            DuplicatedStreamId = A0G61;
            ProxygenError A0G62 = AbstractC213819z.A0G("ClientTransactionGone", 61);
            ClientTransactionGone = A0G62;
            ProxygenError A0G63 = AbstractC213819z.A0G("NetworkSwitch", 62);
            NetworkSwitch = A0G63;
            ProxygenError A0G64 = AbstractC213819z.A0G("Forbidden", 63);
            Forbidden = A0G64;
            ProxygenError A0G65 = AbstractC213819z.A0G("InternalError", 64);
            InternalError = A0G65;
            ProxygenError A0G66 = AbstractC213819z.A0G("NewVersionNegotiated", 65);
            NewVersionNegotiated = A0G66;
            ProxygenError A0G67 = AbstractC213819z.A0G("Max", 66);
            Max = A0G67;
            ProxygenError[] proxygenErrorArr = new ProxygenError[67];
            System.arraycopy(new ProxygenError[]{A0G, A0G2, A0G3, A0G4, A0G5, A0G6, A0G7, A0G8, A0G9, A0G10, A0G11, A0G12, A0G13, A0G14, A0G15, A0G16, A0G17, A0G18, A0G19, A0G20, A0G21, A0G22, A0G23, A0G24, A0G25, A0G26, A0G27}, 0, proxygenErrorArr, 0, 27);
            System.arraycopy(new ProxygenError[]{A0G28, A0G29, A0G30, A0G31, A0G32, A0G33, A0G34, A0G35, A0G36, A0G37, A0G38, A0G39, A0G40, A0G41, A0G42, A0G43, A0G44, A0G45, A0G46, A0G47, A0G48, A0G49, A0G50, A0G51, A0G52, A0G53, A0G54}, 0, proxygenErrorArr, 27, 27);
            System.arraycopy(new ProxygenError[]{A0G55, A0G56, A0G57, A0G58, A0G59, A0G60, A0G61, A0G62, A0G63, A0G64, A0G65, A0G66, A0G67}, 0, proxygenErrorArr, 54, 13);
            $VALUES = proxygenErrorArr;
        }

        public ProxygenError(String str, int i) {
        }

        public static ProxygenError valueOf(String str) {
            return (ProxygenError) Enum.valueOf(ProxygenError.class, str);
        }

        public static ProxygenError[] values() {
            return (ProxygenError[]) $VALUES.clone();
        }
    }

    public HTTPRequestError(String str, HTTPRequestStage hTTPRequestStage, ProxygenError proxygenError) {
        this.mErrMsg = str;
        this.mErrStage = hTTPRequestStage;
        this.mErrCode = proxygenError;
    }

    public ProxygenError getErrCode() {
        return this.mErrCode;
    }

    public String getErrMsg() {
        return this.mErrMsg;
    }

    public HTTPRequestStage getErrStage() {
        return this.mErrStage;
    }
}
