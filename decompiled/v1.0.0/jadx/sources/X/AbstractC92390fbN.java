package X;

import com.facebook.graphservice.interfaces.FromStringAble;
import com.facebook.jni.HybridData;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeWithGraphQL;
import com.google.common.collect.ImmutableList;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.fbN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92390fbN extends AbstractC92391fbO {
    public final ConcurrentHashMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC92390fbN(HybridData hybridData) {
        super(hybridData);
        if (hybridData == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = new ConcurrentHashMap();
    }

    @Override // X.AbstractC92391fbO, X.AbstractC92392fbP
    public C76692avJ A01(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = super.A01(i);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.A01(i);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        return (C76692avJ) AbstractC92392fbP.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // X.AbstractC92392fbP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TreeWithGraphQL A02(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.A02(i);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            return (TreeWithGraphQL) AbstractC92392fbP.A00(obj);
        }
        putIfAbsent = super.A02(i);
        obj = putIfAbsent;
        return (TreeWithGraphQL) AbstractC92392fbP.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (r0 == 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC92392fbP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TreeWithGraphQL A03(int i) {
        TreeWithGraphQL treeWithGraphQL;
        TreeWithGraphQL treeWithGraphQL2;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            treeWithGraphQL2 = super.A03(i);
        } else {
            Long valueOf = Long.valueOf(i & 4294967295L);
            Object obj = concurrentHashMap.get(valueOf);
            treeWithGraphQL2 = obj;
            if (obj == 0) {
                TreeJNI requiredReinterpretByHashCode = requiredReinterpretByHashCode(i, TreeWithGraphQL.class);
                if (requiredReinterpretByHashCode == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                treeWithGraphQL = (TreeWithGraphQL) requiredReinterpretByHashCode;
                treeWithGraphQL.fromTypeModel = this.fromTypeModel;
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, treeWithGraphQL);
                treeWithGraphQL2 = putIfAbsent;
            }
        }
        treeWithGraphQL = treeWithGraphQL2;
        if (treeWithGraphQL == C2UG.A00) {
            treeWithGraphQL = null;
        }
        return treeWithGraphQL;
    }

    @Override // X.AbstractC92391fbO, X.AbstractC92392fbP
    public TreeWithGraphQL A04(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = super.A04(i);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER | (i & 4294967295L));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = (TreeWithGraphQL) getTreeValueByHashCode(i, TreeWithGraphQL.class);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        if (obj == C2UG.A00) {
            obj = null;
        }
        return (TreeWithGraphQL) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.2UG] */
    @Override // X.AbstractC92391fbO, X.AbstractC92392fbP
    public TreeWithGraphQL A05(int i) {
        TreeWithGraphQL treeWithGraphQL;
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            Object A05 = super.A05(i);
            obj = A05;
            if (A05 == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER | (i & 4294967295L));
            Object obj2 = concurrentHashMap.get(valueOf);
            obj = obj2;
            if (obj2 == null) {
                TreeWithGraphQL treeWithGraphQL2 = (TreeWithGraphQL) optionalReinterpretByHashCode(i, TreeWithGraphQL.class);
                if (treeWithGraphQL2 != null) {
                    treeWithGraphQL2.fromTypeModel = this.fromTypeModel;
                    treeWithGraphQL = treeWithGraphQL2;
                } else {
                    treeWithGraphQL = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, treeWithGraphQL);
                obj = treeWithGraphQL;
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        Object obj3 = obj;
        if (obj == C2UG.A00) {
            obj3 = null;
        }
        return (TreeWithGraphQL) obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000f  */
    @Override // X.AbstractC92392fbP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A06(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(i & 4294967295L);
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = getTreeListByHashCode(i, TreeWithGraphQL.class);
                C65054Vlt.A0r(obj);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            if (obj == C2UG.A00) {
                obj = null;
            }
            return (ImmutableList) obj;
        }
        putIfAbsent = super.A06(i);
        obj = putIfAbsent;
        if (obj == C2UG.A00) {
        }
        return (ImmutableList) obj;
    }

    @Override // X.AbstractC92392fbP, X.PVN
    public boolean BSa(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Boolean.valueOf(super.BSa(i));
        } else {
            Long valueOf = Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED | (i & 4294967295L));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                Boolean optionalBooleanValueByHashCode = getOptionalBooleanValueByHashCode(i);
                obj = Boolean.valueOf(optionalBooleanValueByHashCode != null ? optionalBooleanValueByHashCode.booleanValue() : false);
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        if (obj == C2UG.A00) {
            obj = null;
        }
        return ((Boolean) obj).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // X.AbstractC92392fbP, X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList BSb() {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            obj = concurrentHashMap.get(8244977035L);
            if (obj == null) {
                obj = super.BSb();
                putIfAbsent = concurrentHashMap.putIfAbsent(8244977035L, obj);
            }
            return (ImmutableList) AbstractC92392fbP.A00(obj);
        }
        putIfAbsent = super.BSb();
        obj = putIfAbsent;
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    @Override // X.AbstractC92392fbP, X.PVN
    public double BSc(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Double.valueOf(super.BSc(i));
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = Double.valueOf(super.BSc(i))))) != null) {
                obj = putIfAbsent;
            }
        }
        return AbstractC213519w.A00(AbstractC92392fbP.A00(obj));
    }

    @Override // X.AbstractC92392fbP, X.PVN
    public int BSd(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Integer.valueOf(super.BSd(i));
        } else {
            Long valueOf = Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED | (i & 4294967295L));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                Integer optionalIntValueByHashCode = getOptionalIntValueByHashCode(i);
                obj = Integer.valueOf(optionalIntValueByHashCode != null ? optionalIntValueByHashCode.intValue() : 0);
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        if (obj == C2UG.A00) {
            obj = null;
        }
        return ((Number) obj).intValue();
    }

    @Override // X.AbstractC92392fbP, X.PVN
    public long BSe(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Long.valueOf(super.BSe(i));
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = Long.valueOf(super.BSe(i))))) != null) {
                obj = putIfAbsent;
            }
        }
        return AnonymousClass001.A04(AbstractC92392fbP.A00(obj));
    }

    @Override // X.AbstractC92392fbP, X.PVN
    public ImmutableList CnV(int i, Enum r7) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = super.CnV(i, r7);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.CnV(i, r7);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    @Override // X.PVN
    public ImmutableList CnW(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = getOptionalIntListByHashCode(-557661557);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            obj = concurrentHashMap.get(12327240331L);
            if (obj == null) {
                obj = getOptionalIntListByHashCode(-557661557);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(12327240331L, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    @Override // X.PVN
    public ImmutableList CnY(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = getOptionalStringListByHashCode(i);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = getOptionalStringListByHashCode(i);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    @Override // X.AbstractC92392fbP, X.PVN
    public Enum Cna(int i, Enum r9) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = super.Cna(i, r9);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER | (i & 4294967295L));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                String stringValueByHashCode = getStringValueByHashCode(i);
                if (stringValueByHashCode != null) {
                    try {
                        r9 = Enum.valueOf(r9.getClass(), stringValueByHashCode.toUpperCase(Locale.US));
                        obj = r9;
                    } catch (IllegalArgumentException unused) {
                        obj = r9;
                    }
                    if (r9 == null) {
                        C65054Vlt.A19(r9, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    obj = null;
                }
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        if (obj == C2UG.A00) {
            obj = null;
        }
        return (Enum) obj;
    }

    @Override // X.AbstractC92392fbP, X.InterfaceC39780KCt
    public String Cnc(FromStringAble fromStringAble, String str, int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = super.Cnc(fromStringAble, str, i);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.Cnc(fromStringAble, str, i);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        return (String) AbstractC92392fbP.A00(obj);
    }

    @Override // X.PVN
    public String Cnd(int i) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = getStringValueByHashCode(i);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER | (i & 4294967295L));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = getStringValueByHashCode(i);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        if (obj == C2UG.A00) {
            obj = null;
        }
        return (String) obj;
    }

    @Override // X.PVN
    public boolean DEm(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Boolean.valueOf(getBooleanValueByHashCode(i));
        } else {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = Boolean.valueOf(getBooleanValueByHashCode(i))))) != null) {
                obj = putIfAbsent;
            }
        }
        return AnonymousClass001.A1T(AbstractC92392fbP.A00(obj));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // X.AbstractC92392fbP, X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DEp() {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            obj = concurrentHashMap.get(3687969865L);
            if (obj == null) {
                obj = super.DEp();
                putIfAbsent = concurrentHashMap.putIfAbsent(3687969865L, obj);
            }
            return (ImmutableList) AbstractC92392fbP.A00(obj);
        }
        putIfAbsent = super.DEp();
        obj = putIfAbsent;
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // X.AbstractC92392fbP, X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DEr(int i, Enum r5) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.DEr(i, r5);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            return (ImmutableList) AbstractC92392fbP.A00(obj);
        }
        putIfAbsent = super.DEr(i, r5);
        obj = putIfAbsent;
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // X.AbstractC92392fbP, X.InterfaceC39780KCt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DEt(FromStringAble fromStringAble, String str, int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.DEt(fromStringAble, str, i);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            return (ImmutableList) AbstractC92392fbP.A00(obj);
        }
        putIfAbsent = super.DEt(fromStringAble, str, i);
        obj = putIfAbsent;
        return (ImmutableList) AbstractC92392fbP.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if (r2 == 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC92392fbP, X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DEu(int i) {
        ImmutableList stringListByHashCode;
        ImmutableList immutableList;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            immutableList = super.DEu(i);
        } else {
            Long valueOf = Long.valueOf(i & 4294967295L);
            Object obj = concurrentHashMap.get(valueOf);
            immutableList = obj;
            if (obj == 0) {
                stringListByHashCode = getStringListByHashCode(i);
                if (stringListByHashCode == null) {
                    C65054Vlt.A19(stringListByHashCode, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, stringListByHashCode);
                immutableList = putIfAbsent;
            }
        }
        stringListByHashCode = immutableList;
        if (stringListByHashCode == C2UG.A00) {
            stringListByHashCode = null;
        }
        return stringListByHashCode;
    }

    @Override // X.PVN
    public double DEw(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Double.valueOf(getDoubleValueByHashCode(i));
        } else {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = Double.valueOf(getDoubleValueByHashCode(i))))) != null) {
                obj = putIfAbsent;
            }
        }
        return AbstractC213519w.A00(AbstractC92392fbP.A00(obj));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // X.AbstractC92392fbP, X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Enum DEx(int i, Enum r5) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = super.DEx(i, r5);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            return (Enum) AbstractC92392fbP.A00(obj);
        }
        putIfAbsent = super.DEx(i, r5);
        obj = putIfAbsent;
        return (Enum) AbstractC92392fbP.A00(obj);
    }

    @Override // X.PVN
    public int DF2(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Integer.valueOf(getIntValueByHashCode(i));
        } else {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = Integer.valueOf(getIntValueByHashCode(i))))) != null) {
                obj = putIfAbsent;
            }
        }
        return AnonymousClass001.A00(AbstractC92392fbP.A00(obj));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if (r2 == 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC92392fbP, X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String DF9(int i) {
        String requiredStringValueByHashCode;
        String str;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            str = super.DF9(i);
        } else {
            Long valueOf = Long.valueOf(i & 4294967295L);
            Object obj = concurrentHashMap.get(valueOf);
            str = obj;
            if (obj == 0) {
                requiredStringValueByHashCode = getRequiredStringValueByHashCode(i);
                if (requiredStringValueByHashCode == null) {
                    C65054Vlt.A19(requiredStringValueByHashCode, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, requiredStringValueByHashCode);
                str = putIfAbsent;
            }
        }
        requiredStringValueByHashCode = str;
        if (requiredStringValueByHashCode == C2UG.A00) {
            requiredStringValueByHashCode = null;
        }
        return requiredStringValueByHashCode;
    }

    @Override // X.PVN
    public long DFA(int i) {
        Object obj;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap == null) {
            obj = Long.valueOf(getTimeValueByHashCode(i));
        } else {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = Long.valueOf(getTimeValueByHashCode(i))))) != null) {
                obj = putIfAbsent;
            }
        }
        return AnonymousClass001.A04(AbstractC92392fbP.A00(obj));
    }
}
