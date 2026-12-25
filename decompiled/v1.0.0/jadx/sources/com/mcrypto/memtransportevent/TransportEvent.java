package com.mcrypto.memtransportevent;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25582ChU;
import X.C25583ChV;
import X.C25584ChW;
import X.C25585ChX;
import X.C25586ChY;
import X.C25587ChZ;
import X.C26871DgR;
import X.C26872DgT;
import X.C26873DgU;
import X.C6U5;
import X.C78778ba1;
import X.DgS;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class TransportEvent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final TransportEvent DEFAULT_INSTANCE;
    public static final int EVENT_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PLACEHOLDER_FIELD_NUMBER = 1;
    public int bitField0_;
    public int contentCase_ = 0;
    public Object content_;

    public final class Event extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Event DEFAULT_INSTANCE;
        public static final int DEVICE_CHANGE_FIELD_NUMBER = 1;
        public static final int ICDC_ALERT_FIELD_NUMBER = 2;
        public static final int MESSAGE_REQUEST_ADMIN_MESSAGE_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int eventCase_ = 0;
        public Object event_;

        public final class DeviceChange extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final DeviceChange DEFAULT_INSTANCE;
            public static final int DEVICE_MODEL_FIELD_NUMBER = 4;
            public static final int DEVICE_NAME_FIELD_NUMBER = 2;
            public static final int DEVICE_PLATFORM_FIELD_NUMBER = 3;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int TYPE_FIELD_NUMBER = 1;
            public int bitField0_;
            public int type_;
            public String deviceName_ = "";
            public String devicePlatform_ = "";
            public String deviceModel_ = "";

            static {
                DeviceChange deviceChange = new DeviceChange();
                DEFAULT_INSTANCE = deviceChange;
                AbstractC72023Ysp.A0B(deviceChange, DeviceChange.class);
            }

            public static C25584ChW newBuilder() {
                return (C25584ChW) DEFAULT_INSTANCE.A0F();
            }

            public static DeviceChange parseFrom(ByteBuffer byteBuffer) {
                return (DeviceChange) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
            }

            @Override // X.AbstractC72023Ysp
            public final Object A0G(Integer num, Object obj) {
                InterfaceC27355Dr1 interfaceC27355Dr1;
                switch (num.intValue()) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "type_", C26871DgR.A00, "deviceName_", "devicePlatform_", "deviceModel_"});
                    case 3:
                        return new DeviceChange();
                    case 4:
                        return new C25584ChW();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (DeviceChange.class) {
                            interfaceC27355Dr1 = PARSER;
                            if (interfaceC27355Dr1 == null) {
                                C6U5 c6u5 = C78778ba1.A01;
                                interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                                PARSER = interfaceC27355Dr1;
                            }
                        }
                        return interfaceC27355Dr1;
                    default:
                        throw AnonymousClass001.A0z();
                }
            }
        }

        public final class IcdcAlert extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final IcdcAlert DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int TYPE_FIELD_NUMBER = 1;
            public int bitField0_;
            public int type_;

            static {
                IcdcAlert icdcAlert = new IcdcAlert();
                DEFAULT_INSTANCE = icdcAlert;
                AbstractC72023Ysp.A0B(icdcAlert, IcdcAlert.class);
            }

            public static C25585ChX newBuilder() {
                return (C25585ChX) DEFAULT_INSTANCE.A0F();
            }

            public static IcdcAlert parseFrom(ByteBuffer byteBuffer) {
                return (IcdcAlert) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
            }

            @Override // X.AbstractC72023Ysp
            public final Object A0G(Integer num, Object obj) {
                InterfaceC27355Dr1 interfaceC27355Dr1;
                switch (num.intValue()) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "type_", DgS.A00});
                    case 3:
                        return new IcdcAlert();
                    case 4:
                        return new C25585ChX();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (IcdcAlert.class) {
                            interfaceC27355Dr1 = PARSER;
                            if (interfaceC27355Dr1 == null) {
                                C6U5 c6u5 = C78778ba1.A01;
                                interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                                PARSER = interfaceC27355Dr1;
                            }
                        }
                        return interfaceC27355Dr1;
                    default:
                        throw AnonymousClass001.A0z();
                }
            }
        }

        public final class MessageRequestAdminMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final MessageRequestAdminMessage DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int TYPE_FIELD_NUMBER = 1;
            public int bitField0_;
            public int type_;

            static {
                MessageRequestAdminMessage messageRequestAdminMessage = new MessageRequestAdminMessage();
                DEFAULT_INSTANCE = messageRequestAdminMessage;
                AbstractC72023Ysp.A0B(messageRequestAdminMessage, MessageRequestAdminMessage.class);
            }

            public static C25586ChY newBuilder() {
                return (C25586ChY) DEFAULT_INSTANCE.A0F();
            }

            public static MessageRequestAdminMessage parseFrom(ByteBuffer byteBuffer) {
                return (MessageRequestAdminMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
            }

            @Override // X.AbstractC72023Ysp
            public final Object A0G(Integer num, Object obj) {
                InterfaceC27355Dr1 interfaceC27355Dr1;
                switch (num.intValue()) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "type_", C26872DgT.A00});
                    case 3:
                        return new MessageRequestAdminMessage();
                    case 4:
                        return new C25586ChY();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (MessageRequestAdminMessage.class) {
                            interfaceC27355Dr1 = PARSER;
                            if (interfaceC27355Dr1 == null) {
                                C6U5 c6u5 = C78778ba1.A01;
                                interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                                PARSER = interfaceC27355Dr1;
                            }
                        }
                        return interfaceC27355Dr1;
                    default:
                        throw AnonymousClass001.A0z();
                }
            }
        }

        static {
            Event event = new Event();
            DEFAULT_INSTANCE = event;
            AbstractC72023Ysp.A0B(event, Event.class);
        }

        public static C25583ChV newBuilder() {
            return (C25583ChV) DEFAULT_INSTANCE.A0F();
        }

        public static Event parseFrom(ByteBuffer byteBuffer) {
            return (Event) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000", new Object[]{"event_", "eventCase_", "bitField0_", DeviceChange.class, IcdcAlert.class, MessageRequestAdminMessage.class});
                case 3:
                    return new Event();
                case 4:
                    return new C25583ChV();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Event.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class Placeholder extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Placeholder DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 1;
        public int bitField0_;
        public int type_ = 1;

        static {
            Placeholder placeholder = new Placeholder();
            DEFAULT_INSTANCE = placeholder;
            AbstractC72023Ysp.A0B(placeholder, Placeholder.class);
        }

        public static C25587ChZ newBuilder() {
            return (C25587ChZ) DEFAULT_INSTANCE.A0F();
        }

        public static Placeholder parseFrom(ByteBuffer byteBuffer) {
            return (Placeholder) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "type_", C26873DgU.A00});
                case 3:
                    return new Placeholder();
                case 4:
                    return new C25587ChZ();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Placeholder.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    static {
        TransportEvent transportEvent = new TransportEvent();
        DEFAULT_INSTANCE = transportEvent;
        AbstractC72023Ysp.A0B(transportEvent, TransportEvent.class);
    }

    public static C25582ChU newBuilder() {
        return (C25582ChU) DEFAULT_INSTANCE.A0F();
    }

    public static TransportEvent parseFrom(ByteBuffer byteBuffer) {
        return (TransportEvent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000", new Object[]{"content_", "contentCase_", "bitField0_", Placeholder.class, Event.class});
            case 3:
                return new TransportEvent();
            case 4:
                return new C25582ChU();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (TransportEvent.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }

    public Event A0H() {
        return this.contentCase_ == 2 ? (Event) this.content_ : Event.DEFAULT_INSTANCE;
    }

    public Placeholder A0I() {
        return this.contentCase_ == 1 ? (Placeholder) this.content_ : Placeholder.DEFAULT_INSTANCE;
    }
}
