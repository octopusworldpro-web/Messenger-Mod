.class public final LX/J6u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/65u;

.field public A01:Lcom/facebook/payments/p2p/model/Amount;

.field public A02:Lcom/facebook/payments/p2p/model/Amount;

.field public A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

.field public A04:LX/IiM;

.field public A05:Lcom/facebook/payments/p2p/model/Receiver;

.field public A06:Lcom/facebook/payments/p2p/model/Sender;

.field public A07:LX/jq6;

.field public A08:LX/HtK;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)LX/J6u;
    .locals 2

    new-instance v1, LX/J6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/J6u;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A04:LX/IiM;

    iput-object v0, v1, LX/J6u;->A04:LX/IiM;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iput-object v0, v1, LX/J6u;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iput-object v0, v1, LX/J6u;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    iput-object v0, v1, LX/J6u;->A07:LX/jq6;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v0, v1, LX/J6u;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iput-object v0, v1, LX/J6u;->A02:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/J6u;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/J6u;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/J6u;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A00:LX/65u;

    iput-object v0, v1, LX/J6u;->A00:LX/65u;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A08:LX/HtK;

    iput-object v0, v1, LX/J6u;->A08:LX/HtK;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    iput-object v0, v1, LX/J6u;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/J6u;->A0C:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0E:Z

    iput-boolean v0, v1, LX/J6u;->A0E:Z

    return-object v1
.end method
