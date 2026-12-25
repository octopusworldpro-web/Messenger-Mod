.class public final Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/FDk;

.field public final A01:LX/FDl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/FDl;

    invoke-direct {v0}, LX/FDl;-><init>()V

    iput-object v0, p0, Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;->A01:LX/FDl;

    new-instance v0, LX/FDk;

    invoke-direct {v0}, LX/FDk;-><init>()V

    iput-object v0, p0, Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;->A00:LX/FDk;

    return-void
.end method
